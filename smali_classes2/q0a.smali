.class public final synthetic Lq0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Llqm;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILll0;Lgas;Lgas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq0a;->b:Ljava/lang/Object;

    iput p1, p0, Lq0a;->a:I

    iput-object p3, p0, Lq0a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq0a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lclm;Ljava/lang/String;ILqkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq0a;->c:Ljava/lang/Object;

    iput p3, p0, Lq0a;->a:I

    iput-object p4, p0, Lq0a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr0;Lstk;Ldlm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq0a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq0a;->d:Ljava/lang/Object;

    iput p4, p0, Lq0a;->a:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lq0a;->b:Ljava/lang/Object;

    check-cast v0, Lr0;

    iget-object v1, p0, Lq0a;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lstk;

    iget-object v1, p0, Lq0a;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldlm;

    move-object v2, p1

    check-cast v2, Lktm;

    iget v3, v0, Lr0;->a:I

    iget-object p1, v0, Lr0;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Letm;

    iget v7, p0, Lq0a;->a:I

    invoke-interface/range {v2 .. v7}, Lktm;->D(ILetm;Lstk;Ldlm;I)V

    return-void
.end method

.method public i(Luom;I)V
    .locals 3

    iget-object v0, p0, Lq0a;->b:Ljava/lang/Object;

    check-cast v0, Lclm;

    iget-object v1, p0, Lq0a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lq0a;->d:Ljava/lang/Object;

    check-cast v2, Lqkm;

    iget-object v0, v0, Lclm;->K:Lzmh;

    invoke-virtual {v0}, Lv8;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54d6ec72

    add-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget p0, p0, Lq0a;->a:I

    invoke-interface {p1, p2, p0, v2, v1}, Luom;->r(IILqkm;Ljava/lang/String;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lq0a;->b:Ljava/lang/Object;

    check-cast v0, Lll0;

    iget-object v1, p0, Lq0a;->c:Ljava/lang/Object;

    check-cast v1, Lgas;

    iget-object v2, p0, Lq0a;->d:Ljava/lang/Object;

    check-cast v2, Lgas;

    check-cast p1, Lml0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lq0a;->a:I

    invoke-interface {p1, p0, v0, v1, v2}, Lml0;->z(ILll0;Lgas;Lgas;)V

    return-void
.end method
