.class public final synthetic Lsi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lih0;

.field public final synthetic h:Lek8;

.field public final synthetic i:F

.field public final synthetic j:Lju6;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;IIII)V
    .locals 0

    iput p13, p0, Lsi7;->a:I

    iput-object p1, p0, Lsi7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsi7;->c:Ljava/lang/String;

    iput-object p3, p0, Lsi7;->d:Lyqn;

    iput-object p4, p0, Lsi7;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lsi7;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsi7;->g:Lih0;

    iput-object p7, p0, Lsi7;->h:Lek8;

    iput p8, p0, Lsi7;->i:F

    iput-object p9, p0, Lsi7;->j:Lju6;

    iput p10, p0, Lsi7;->k:I

    iput p11, p0, Lsi7;->l:I

    iput p12, p0, Lsi7;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsi7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lsi7;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v1, p0, Lsi7;->b:Ljava/lang/Object;

    iget-object v2, p0, Lsi7;->c:Ljava/lang/String;

    iget-object v3, p0, Lsi7;->d:Lyqn;

    iget-object v4, p0, Lsi7;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lsi7;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lsi7;->g:Lih0;

    iget-object v7, p0, Lsi7;->h:Lek8;

    iget v8, p0, Lsi7;->i:F

    iget-object v9, p0, Lsi7;->j:Lju6;

    iget v10, p0, Lsi7;->k:I

    iget v13, p0, Lsi7;->m:I

    invoke-static/range {v1 .. v13}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v10, p1

    check-cast v10, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lsi7;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lsi7;->b:Ljava/lang/Object;

    iget-object v1, p0, Lsi7;->c:Ljava/lang/String;

    iget-object v2, p0, Lsi7;->d:Lyqn;

    iget-object v3, p0, Lsi7;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lsi7;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lsi7;->g:Lih0;

    iget-object v6, p0, Lsi7;->h:Lek8;

    iget v7, p0, Lsi7;->i:F

    iget-object v8, p0, Lsi7;->j:Lju6;

    iget v9, p0, Lsi7;->k:I

    iget v12, p0, Lsi7;->m:I

    invoke-static/range {v0 .. v12}, Lqi90;->r(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    const/16 p0, 0x4102

    nop

    mul-int/lit8 p0, p0, 0x52

    rsub-int/lit8 p0, p0, 0x4a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
