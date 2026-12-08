.class public final synthetic Ls94;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llz8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lek8;

.field public final synthetic f:Lih0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lohg;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;III)V
    .locals 0

    iput p11, p0, Ls94;->a:I

    iput-object p1, p0, Ls94;->b:Llz8;

    iput-object p2, p0, Ls94;->c:Ljava/lang/String;

    iput-object p3, p0, Ls94;->d:Lyqn;

    iput-object p4, p0, Ls94;->e:Lek8;

    iput-object p5, p0, Ls94;->f:Lih0;

    iput-object p6, p0, Ls94;->g:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ls94;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ls94;->i:Lohg;

    iput p9, p0, Ls94;->j:I

    iput p10, p0, Ls94;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ls94;->a:I

    iget v1, p0, Ls94;->j:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v2, p0, Ls94;->b:Llz8;

    iget-object v3, p0, Ls94;->c:Ljava/lang/String;

    iget-object v4, p0, Ls94;->d:Lyqn;

    iget-object v5, p0, Ls94;->e:Lek8;

    iget-object v6, p0, Ls94;->f:Lih0;

    iget-object v7, p0, Ls94;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Ls94;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Ls94;->i:Lohg;

    iget v12, p0, Ls94;->k:I

    invoke-static/range {v2 .. v12}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    nop

    const p0, 0x735a3fb8

    add-int/lit8 p0, p0, 0x1d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Ls94;->b:Llz8;

    iget-object v1, p0, Ls94;->c:Ljava/lang/String;

    iget-object v2, p0, Ls94;->d:Lyqn;

    iget-object v3, p0, Ls94;->e:Lek8;

    iget-object v4, p0, Ls94;->f:Lih0;

    iget-object v5, p0, Ls94;->g:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Ls94;->h:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Ls94;->i:Lohg;

    iget v10, p0, Ls94;->k:I

    invoke-static/range {v0 .. v10}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
