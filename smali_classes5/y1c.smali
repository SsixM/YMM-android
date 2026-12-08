.class public final Ly1c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lx1c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lkcq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x270e0000

    const/high16 v0, 0x11360000

    new-instance v0, Lx1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly1c;->Companion:Lx1c;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lgpa;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lgpa;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ly1c;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILkcq;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly1c;->a:Lkcq;

    return-void

    :cond_0
    sget-object p0, Lw1c;->a:Lw1c;

    invoke-virtual {p0}, Lw1c;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x1b60

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method
