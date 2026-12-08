.class public final Lmjn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lljn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4867

    add-int/lit8 v0, v0, 0x26

    new-instance v0, Lljn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmjn;->Companion:Lljn;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmjn;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lkjn;->a:Lkjn;

    invoke-virtual {p0}, Lkjn;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x547e

    xor-int/lit16 p0, p0, 0x392b

    const p0, 0xd0dc72a

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjn;->a:Ljava/lang/String;

    return-void
.end method
