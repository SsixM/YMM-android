.class public final Lkw8;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lmut;

.field public final d:Lehg;


# direct methods
.method public constructor <init>(Lmut;Lib10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x45854864

    xor-int/lit8 v0, v0, 0x66

    and-int/lit8 v0, v0, 0x69

    const-string v0, "topic_space"

    iput-object v0, p0, Lkw8;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lkw8;->a:I

    iput-object p2, p0, Lkw8;->d:Lehg;

    iput-object p1, p0, Lkw8;->c:Lmut;

    return-void
.end method

.method public constructor <init>(Lmut;Lib10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "title_space"

    iput-object p3, p0, Lkw8;->b:Ljava/lang/String;

    const/high16 p3, 0x14e50000

    ushr-int/lit8 p3, p3, 0x68

    not-int p3, p3

    mul-int/lit16 p3, p3, 0xaa1

    const/4 p3, 0x1

    iput p3, p0, Lkw8;->a:I

    iput-object p2, p0, Lkw8;->d:Lehg;

    iput-object p1, p0, Lkw8;->c:Lmut;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lkw8;->d:Lehg;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x7cca

    const/4 v1, -0x1

    iget p0, p0, Lkw8;->a:I

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
