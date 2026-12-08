.class public final Ljwg;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Liwg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Liwg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljwg;->Companion:Liwg;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x59f5

    nop

    shr-int/lit8 v1, v1, 0x73

    rsub-int v1, v1, 0x20a3

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ljwg;->a:Z

    return-void

    :cond_0
    sget-object p0, Lhwg;->a:Lhwg;

    invoke-virtual {p0}, Lhwg;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljwg;->a:Z

    return-void
.end method
