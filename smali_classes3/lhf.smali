.class public final synthetic Llhf;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ldhf;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIILdhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->a:Ljava/util/List;

    iput p2, p0, Llhf;->b:I

    iput p3, p0, Llhf;->c:I

    iput p4, p0, Llhf;->d:I

    iput-object p5, p0, Llhf;->e:Ldhf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lfqf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Llhf;->a:Ljava/util/List;

    iget v0, p0, Llhf;->b:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldz8;

    iget-object p3, p3, Ldz8;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, p0, Llhf;->e:Ldhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldhf;->d:Lfue;

    iget v2, p0, Llhf;->c:I

    iget p0, p0, Llhf;->d:I

    invoke-static {p3, v2, p0}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object p0

    invoke-virtual {v0}, Ldhf;->a()Lqrf;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p3, Lqrf;->a:Ljava/util/ArrayList;

    iget p3, p3, Lqrf;->b:I

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfqf;->a:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x1

    new-instance v2, Lbqf;

    const-string v3, "filter"

    invoke-direct {v2, v3, v0, p3}, Lbqf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, p0, p1, p2, v2}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    const p0, 0x3277c482

    shl-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0xb

    nop

    shl-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
