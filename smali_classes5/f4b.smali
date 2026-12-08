.class public final Lf4b;
.super Lg7;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lz6z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4b;->c:Ljava/util/Iterator;

    const/high16 p1, 0x194b0000

    ushr-int/lit8 p1, p1, 0x3d

    add-int/lit8 p1, p1, 0x22

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lf4b;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lf4b;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lf4b;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lg7;->b:Ljava/lang/Object;

    const/16 v0, 0x4d08

    mul-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x1

    iput v0, p0, Lg7;->a:I

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lg7;->a:I

    return-void
.end method
