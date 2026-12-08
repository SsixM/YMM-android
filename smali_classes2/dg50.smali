.class public abstract Ldg50;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2e4cb2e3

    mul-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x36

    nop

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Lvmj;)Lanj;
    .locals 5

    invoke-static {}, Lanj;->y()Lxmj;

    move-result-object v0

    invoke-virtual {p0}, Lvmj;->A()I

    move-result v1

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v2, v0, Llmg;->b:Lvmg;

    check-cast v2, Lanj;

    invoke-static {v2, v1}, Lanj;->v(Lanj;I)V

    invoke-virtual {p0}, Lvmj;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lumj;

    invoke-static {}, Lzmj;->A()Lymj;

    move-result-object v2

    invoke-virtual {v1}, Lumj;->z()Lnkj;

    move-result-object v3

    invoke-virtual {v3}, Lnkj;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v4, v2, Llmg;->b:Lvmg;

    check-cast v4, Lzmj;

    invoke-static {v4, v3}, Lzmj;->v(Lzmj;Ljava/lang/String;)V

    invoke-virtual {v1}, Lumj;->C()Lklj;

    move-result-object v3

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v4, v2, Llmg;->b:Lvmg;

    check-cast v4, Lzmj;

    invoke-static {v4, v3}, Lzmj;->x(Lzmj;Lklj;)V

    invoke-virtual {v1}, Lumj;->B()Lz8q;

    move-result-object v3

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v4, v2, Llmg;->b:Lvmg;

    check-cast v4, Lzmj;

    invoke-static {v4, v3}, Lzmj;->w(Lzmj;Lz8q;)V

    invoke-virtual {v1}, Lumj;->A()I

    move-result v1

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v3, v2, Llmg;->b:Lvmg;

    check-cast v3, Lzmj;

    invoke-static {v3, v1}, Lzmj;->y(Lzmj;I)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object v1

    check-cast v1, Lzmj;

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v2, v0, Llmg;->b:Lvmg;

    check-cast v2, Lanj;

    invoke-static {v2, v1}, Lanj;->w(Lanj;Lzmj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lanj;

    return-object p0
.end method
