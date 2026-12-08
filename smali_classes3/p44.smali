.class public final Lp44;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lo44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    nop

    new-instance v0, Lo44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp44;->Companion:Lo44;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    nop

    const/16 v1, 0x78d0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp44;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Ln44;->a:Ln44;

    invoke-virtual {p0}, Ln44;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp44;->a:Ljava/lang/String;

    return-void
.end method
