.class public final Luob;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x625751e9

    new-instance v0, Ltob;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luob;->Companion:Ltob;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    nop

    const/4 v1, 0x1

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x63

    const v1, 0x7315c07

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luob;->a:Ljava/lang/String;

    iput-object p3, p0, Luob;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lsob;->a:Lsob;

    invoke-virtual {p0}, Lsob;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
