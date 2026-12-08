.class public final synthetic Ljl60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkn4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lvg7;

.field public final synthetic k:Lvg7;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkn4;ZZFFLyqn;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl60;->a:Lkn4;

    iput-boolean p2, p0, Ljl60;->b:Z

    iput-boolean p3, p0, Ljl60;->c:Z

    iput p4, p0, Ljl60;->d:F

    iput p5, p0, Ljl60;->e:F

    iput-object p6, p0, Ljl60;->f:Lyqn;

    iput-object p7, p0, Ljl60;->g:Lvg7;

    iput-object p8, p0, Ljl60;->h:Lvg7;

    iput-object p9, p0, Ljl60;->i:Lvg7;

    iput-object p10, p0, Ljl60;->j:Lvg7;

    iput-object p11, p0, Ljl60;->k:Lvg7;

    iput p12, p0, Ljl60;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljl60;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Ljl60;->a:Lkn4;

    iget-boolean v1, p0, Ljl60;->b:Z

    iget-boolean v2, p0, Ljl60;->c:Z

    iget v3, p0, Ljl60;->d:F

    iget v4, p0, Ljl60;->e:F

    iget-object v5, p0, Ljl60;->f:Lyqn;

    iget-object v6, p0, Ljl60;->g:Lvg7;

    iget-object v7, p0, Ljl60;->h:Lvg7;

    iget-object v8, p0, Ljl60;->i:Lvg7;

    iget-object v9, p0, Ljl60;->j:Lvg7;

    iget-object v10, p0, Ljl60;->k:Lvg7;

    invoke-static/range {v0 .. v12}, Ldks;->q(Lkn4;ZZFFLyqn;Lvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lak7;I)V

    const/high16 p0, 0x30140000

    mul-int/lit8 p0, p0, 0x3c

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
