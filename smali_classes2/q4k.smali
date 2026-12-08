.class public final synthetic Lq4k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lshh;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Ll5k;

.field public final synthetic d:Lmcq;

.field public final synthetic e:Lkh1;

.field public final synthetic f:Lih1;

.field public final synthetic g:Lhyf;

.field public final synthetic h:Z

.field public final synthetic i:Lov0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lshh;Lyqn;Ll5k;Lmcq;Lkh1;Lih1;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4k;->a:Lshh;

    iput-object p2, p0, Lq4k;->b:Lyqn;

    iput-object p3, p0, Lq4k;->c:Ll5k;

    iput-object p4, p0, Lq4k;->d:Lmcq;

    iput-object p5, p0, Lq4k;->e:Lkh1;

    iput-object p6, p0, Lq4k;->f:Lih1;

    iput-object p7, p0, Lq4k;->g:Lhyf;

    iput-boolean p8, p0, Lq4k;->h:Z

    iput-object p9, p0, Lq4k;->i:Lov0;

    iput-object p10, p0, Lq4k;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lq4k;->k:I

    iput p12, p0, Lq4k;->l:I

    iput p13, p0, Lq4k;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lq4k;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v11

    iget v0, p0, Lq4k;->l:I

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Lq4k;->a:Lshh;

    iget-object v1, p0, Lq4k;->b:Lyqn;

    iget-object v2, p0, Lq4k;->c:Ll5k;

    iget-object v3, p0, Lq4k;->d:Lmcq;

    iget-object v4, p0, Lq4k;->e:Lkh1;

    iget-object v5, p0, Lq4k;->f:Lih1;

    iget-object v6, p0, Lq4k;->g:Lhyf;

    iget-boolean v7, p0, Lq4k;->h:Z

    iget-object v8, p0, Lq4k;->i:Lov0;

    iget-object v9, p0, Lq4k;->j:Lkotlin/jvm/functions/Function1;

    iget v13, p0, Lq4k;->m:I

    invoke-static/range {v0 .. v13}, Lu79;->l(Lshh;Lyqn;Ll5k;Lmcq;Lkh1;Lih1;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;III)V

    const/16 p0, 0x103e

    ushr-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
