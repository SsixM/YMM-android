.class public final Lzv20;
.super Ljava/lang/Object;

# interfaces
.implements Lyb6;


# instance fields
.field public final a:Ln810;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln810;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv20;->a:Ln810;

    iput-object p2, p0, Lzv20;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lzv20;->a:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    iget-object p0, p0, Lzv20;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7k;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
