.class public final Lq85;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lp85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5ff1

    or-int/lit8 v0, v0, 0x3b

    new-instance v0, Lp85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq85;->Companion:Lp85;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const v1, 0x1b340b4c

    shr-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq85;->a:Ljava/lang/String;

    iput-object p3, p0, Lq85;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lo85;->a:Lo85;

    invoke-virtual {p0}, Lo85;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
