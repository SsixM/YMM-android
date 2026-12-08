.class public abstract Lzpx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx5o;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public d:Ljava/lang/Object;

.field public e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lx5o;ILjava/util/LinkedHashSet;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpx;->a:Lx5o;

    iput p2, p0, Lzpx;->b:I

    iput-object p3, p0, Lzpx;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzpx;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/16 p0, 0x191d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzpx;->d:Ljava/lang/Object;

    return-void
.end method
