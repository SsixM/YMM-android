.class public final Lixc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhxc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcxc;

.field public final b:Lgxc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xd8cc597

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x25

    new-instance v0, Lhxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lixc;->Companion:Lhxc;

    return-void
.end method

.method public synthetic constructor <init>(ILcxc;Lgxc;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const v2, 0x11e21d0b

    ushr-int/lit8 v2, v2, 0x7a

    and-int/lit8 v2, v2, 0xd

    nop

    shl-int/lit8 v2, v2, 0xa

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lixc;->a:Lcxc;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lixc;->b:Lgxc;

    return-void

    :cond_0
    iput-object p3, p0, Lixc;->b:Lgxc;

    return-void

    :cond_1
    sget-object p0, Ldxc;->a:Ldxc;

    invoke-virtual {p0}, Ldxc;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
