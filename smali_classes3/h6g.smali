.class public final Lh6g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6g;


# direct methods
.method public constructor <init>(Lm6g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6g;->a:Lm6g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 2

    const v0, 0x18822fac

    sget-object v0, Lv5g;->d:Lv5g;

    iget-object p0, p0, Lh6g;->a:Lm6g;

    iget-object v1, p0, Lm6g;->m:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk6g;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lm6g;->a(Lv5g;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)Lg6g;
    .locals 2

    iget-object p0, p0, Lh6g;->a:Lm6g;

    iget-object p0, p0, Lm6g;->m:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6g;

    const/16 v0, 0x3143

    add-int/lit8 v0, v0, 0x21

    or-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lk6g;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lk6g;->b:Lg6g;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Lg6g;Lv5g;)V
    .locals 1

    iget-object p0, p0, Lh6g;->a:Lm6g;

    iget-object v0, p0, Lm6g;->m:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk6g;->b:Lg6g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p2}, Lm6g;->a(Lv5g;)V

    :cond_1
    return-void
.end method
