.class public final synthetic Lexd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lwer;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lwer;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lwer;

.field public final synthetic k:I

.field public final synthetic l:Lwer;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lwer;IILwer;IILwer;IILwer;ILwer;IIIFIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexd;->a:Lwer;

    iput p2, p0, Lexd;->b:I

    iput p3, p0, Lexd;->c:I

    iput-object p4, p0, Lexd;->d:Lwer;

    iput p5, p0, Lexd;->e:I

    iput p6, p0, Lexd;->f:I

    iput-object p7, p0, Lexd;->g:Lwer;

    iput p8, p0, Lexd;->h:I

    iput p9, p0, Lexd;->i:I

    iput-object p10, p0, Lexd;->j:Lwer;

    iput p11, p0, Lexd;->k:I

    iput-object p12, p0, Lexd;->l:Lwer;

    iput p13, p0, Lexd;->m:I

    iput p14, p0, Lexd;->n:I

    iput p15, p0, Lexd;->o:I

    move/from16 p1, p16

    iput p1, p0, Lexd;->p:F

    move/from16 p1, p17

    iput p1, p0, Lexd;->q:I

    move/from16 p1, p18

    iput p1, p0, Lexd;->r:F

    move/from16 p1, p19

    iput p1, p0, Lexd;->s:F

    move/from16 p1, p20

    iput p1, p0, Lexd;->t:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyw;

    const/4 p1, 0x7

    iget v6, p0, Lexd;->p:F

    invoke-direct {v4, p1, v6}, Lyw;-><init>(IF)V

    const/4 v5, 0x4

    iget-object v1, p0, Lexd;->a:Lwer;

    iget v2, p0, Lexd;->b:I

    iget v3, p0, Lexd;->c:I

    invoke-static/range {v0 .. v5}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    move p1, v3

    iget-object v1, p0, Lexd;->d:Lwer;

    iget v7, p0, Lexd;->f:I

    if-eqz v1, :cond_0

    add-int v3, p1, v7

    new-instance v4, Laxd;

    iget v2, p0, Lexd;->r:F

    iget v5, p0, Lexd;->q:I

    invoke-direct {v4, v6, v2, v5}, Laxd;-><init>(FFI)V

    const/4 v5, 0x4

    iget v2, p0, Lexd;->e:I

    invoke-static/range {v0 .. v5}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    :cond_0
    add-int v3, p1, v7

    iget p1, p0, Lexd;->i:I

    add-int/2addr v3, p1

    new-instance v5, Lqc2;

    iget p1, p0, Lexd;->s:F

    const/16 v7, 0x6417

    or-int/lit8 v7, v7, 0x1e

    neg-int v7, v7

    const/4 v7, 0x1

    invoke-direct {v5, v6, p1, v7}, Lqc2;-><init>(FFI)V

    iget-object v1, p0, Lexd;->g:Lwer;

    iget v2, p0, Lexd;->h:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lver;->k(Lwer;IIFLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lexd;->j:Lwer;

    iget v8, p0, Lexd;->t:F

    if-eqz v1, :cond_1

    new-instance v4, Lbxd;

    const/4 v2, 0x0

    invoke-direct {v4, v6, p1, v8, v2}, Lbxd;-><init>(FFFI)V

    const/4 v5, 0x4

    iget v2, p0, Lexd;->k:I

    invoke-static/range {v0 .. v5}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v1, p0, Lexd;->l:Lwer;

    if-eqz v1, :cond_2

    iget v2, p0, Lexd;->n:I

    add-int/2addr v3, v2

    iget v2, p0, Lexd;->o:I

    add-int/2addr v3, v2

    new-instance v4, Lbxd;

    invoke-direct {v4, v6, p1, v8, v7}, Lbxd;-><init>(FFFI)V

    const/4 v5, 0x4

    iget v2, p0, Lexd;->m:I

    invoke-static/range {v0 .. v5}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
