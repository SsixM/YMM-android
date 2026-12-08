.class public final Lkz7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liz7;

.field public final synthetic b:Lwz7;

.field public final synthetic c:I

.field public final synthetic d:Lxz7;


# direct methods
.method public constructor <init>(Liz7;Lwz7;ILxz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz7;->a:Liz7;

    iput-object p2, p0, Lkz7;->b:Lwz7;

    iput p3, p0, Lkz7;->c:I

    iput-object p4, p0, Lkz7;->d:Lxz7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkz7;->d:Lxz7;

    check-cast v0, Lsz7;

    iget-object v0, v0, Lsz7;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lkz7;->a:Liz7;

    iget-object v2, v1, Liz7;->b:Lzz7;

    iget-object v3, p0, Lkz7;->b:Lwz7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Liz7;->d:Lhue;

    sget-object v4, Lese;->u:Lese;

    new-instance v5, Lwce;

    const/4 v6, 0x1

    const v7, 0x37fb9178

    add-int/lit8 v7, v7, 0x1b

    const v7, 0x17d04ba2

    const/4 v7, 0x2

    invoke-direct {v5, v4, v6, v7, v0}, Lwce;-><init>(Lese;III)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v7

    sget-object v8, Ljre;->z0:Ljre;

    iget p0, p0, Lkz7;->c:I

    add-int/2addr p0, v6

    invoke-static {v3, p0}, Lznl;->i(Lwz7;I)Lmgp;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    instance-of p0, v3, Luz7;

    if-eqz p0, :cond_0

    iget-object p0, v2, Lzz7;->k:Ldz7;

    sget-object v0, Lb08;->a:Lb08;

    invoke-virtual {p0, v0}, Ldz7;->b(Ld08;)V

    iget-object p0, v2, Lzz7;->r:Lwyz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p0, v3, Lvz7;

    if-eqz p0, :cond_1

    check-cast v3, Lvz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lzz7;->k:Ldz7;

    new-instance v0, La08;

    iget-object v1, v3, Lvz7;->a:Lhy7;

    invoke-direct {v0, v1}, La08;-><init>(Lhy7;)V

    invoke-virtual {p0, v0}, Ldz7;->b(Ld08;)V

    iget-object p0, v2, Lzz7;->r:Lwyz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
