.class public final synthetic Ljyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmcq;

.field public final synthetic c:Lyqn;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lohg;

.field public final synthetic j:Lvg7;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILmcq;Lyqn;FIIFZLohg;Lvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljyh;->a:I

    iput-object p2, p0, Ljyh;->b:Lmcq;

    iput-object p3, p0, Ljyh;->c:Lyqn;

    iput p4, p0, Ljyh;->d:F

    iput p5, p0, Ljyh;->e:I

    iput p6, p0, Ljyh;->f:I

    iput p7, p0, Ljyh;->g:F

    iput-boolean p8, p0, Ljyh;->h:Z

    iput-object p9, p0, Ljyh;->i:Lohg;

    iput-object p10, p0, Ljyh;->j:Lvg7;

    iput p11, p0, Ljyh;->k:I

    iput p12, p0, Ljyh;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljyh;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget v0, p0, Ljyh;->a:I

    iget-object v1, p0, Ljyh;->b:Lmcq;

    iget-object v2, p0, Ljyh;->c:Lyqn;

    iget v3, p0, Ljyh;->d:F

    iget v4, p0, Ljyh;->e:I

    iget v5, p0, Ljyh;->f:I

    iget v6, p0, Ljyh;->g:F

    iget-boolean v7, p0, Ljyh;->h:Z

    iget-object v8, p0, Ljyh;->i:Lohg;

    iget-object v9, p0, Ljyh;->j:Lvg7;

    iget v12, p0, Ljyh;->l:I

    invoke-static/range {v0 .. v12}, Llb9;->h(ILmcq;Lyqn;FIIFZLohg;Lvg7;Lak7;II)V

    const/16 p0, 0x505d

    shr-int/lit8 p0, p0, 0x78

    rsub-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
