.class public final Llz7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Liz7;

.field public final synthetic b:Lwz7;

.field public final synthetic c:I

.field public final synthetic d:Lxz7;


# direct methods
.method public constructor <init>(Liz7;Lwz7;ILxz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz7;->a:Liz7;

    iput-object p2, p0, Llz7;->b:Lwz7;

    iput p3, p0, Llz7;->c:I

    iput-object p4, p0, Llz7;->d:Lxz7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llz7;->d:Lxz7;

    check-cast v0, Lsz7;

    iget-object v0, v0, Lsz7;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Llz7;->a:Liz7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Llz7;->b:Lwz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Liz7;->d:Lhue;

    sget-object v3, Lese;->u:Lese;

    new-instance v4, Lwce;

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-direct {v4, v3, v5, v6, v0}, Lwce;-><init>(Lese;III)V

    const/16 v0, 0x4dae

    rsub-int/lit8 v0, v0, 0x63

    add-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v1

    iget p0, p0, Llz7;->c:I

    add-int/2addr p0, v5

    invoke-static {v2, p0}, Lznl;->i(Lwz7;I)Lmgp;

    move-result-object p0

    invoke-static {v1, p0, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
