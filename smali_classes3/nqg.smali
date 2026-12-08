.class public final Lnqg;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lmqg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ltf1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6097d761

    new-instance v0, Lmqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnqg;->Companion:Lmqg;

    return-void
.end method

.method public synthetic constructor <init>(ILtf1;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnqg;->a:Ltf1;

    return-void

    :cond_0
    sget-object p0, Llqg;->a:Llqg;

    invoke-virtual {p0}, Llqg;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x5b6dc117

    and-int/lit8 p0, p0, 0x61

    shr-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method
