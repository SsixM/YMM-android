.class public abstract Llv20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljv20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljv20;

    sget-object v1, Lv6e;->a:Lv6e;

    const/16 v2, 0x809

    move v2, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4, v2}, Ljv20;-><init>(Ljava/util/List;Ljp10;Ljp10;Z)V

    sput-object v0, Llv20;->a:Ljv20;

    return-void
.end method

.method public static final a(Law20;)Lkv20;
    .locals 2

    const/4 v0, 0x5

    new-instance v0, Lkv20;

    if-eqz p0, :cond_0

    iget v1, p0, Law20;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lot00;->b(Law20;)Ljv20;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Llv20;->a:Ljv20;

    :goto_1
    invoke-direct {v0, v1, p0}, Lkv20;-><init>(ILjv20;)V

    return-object v0
.end method
