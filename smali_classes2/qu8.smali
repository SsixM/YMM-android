.class public final synthetic Lqu8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv9k;


# direct methods
.method public synthetic constructor <init>(Lv9k;I)V
    .locals 0

    iput p2, p0, Lqu8;->a:I

    iput-object p1, p0, Lqu8;->b:Lv9k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqu8;->a:I

    iget-object p0, p0, Lqu8;->b:Lv9k;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp9i;

    iget-object p0, p0, Lv9k;->r:Lwlj;

    iget p1, p1, Lp9i;->a:I

    invoke-virtual {p0, p1}, Lwlj;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp9i;

    iget-object p0, p0, Lv9k;->r:Lwlj;

    iget p1, p1, Lp9i;->a:I

    invoke-virtual {p0, p1}, Lwlj;->b(I)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lv9k;->t:Lk6o;

    check-cast p1, Lad30;

    iget-object v1, p1, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    iget-object v2, p0, Lv9k;->j:Lr41;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x733f

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x64

    and-int/lit8 v1, v1, 0x4c

    sget-object v1, Lxkh;->a:Lxkh;

    iget-object v2, p0, Lv9k;->k:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lv9k;->s:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v0, Ldf30;->b:J

    invoke-virtual {p0, v0, v1}, Lv9k;->f(J)V

    invoke-virtual {p0, v0, v1}, Lv9k;->e(J)V

    iget-object v0, p0, Lv9k;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lv9k;->b:Ly9x;

    iget-object p1, p0, Ly9x;->a:Lz9x;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, v3}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lv9k;->q:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lb0k;

    invoke-virtual {p0}, Lv9k;->d()Loe30;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Loe30;->c:Lb0k;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
