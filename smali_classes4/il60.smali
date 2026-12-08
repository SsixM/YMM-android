.class public final synthetic Lil60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvg7;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lyqn;

.field public final synthetic j:Lyqn;

.field public final synthetic k:Lvg7;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lvg7;Lvg7;Lvg7;ZZFFLvg7;Lyqn;Lyqn;Lvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil60;->a:Lvg7;

    iput-object p2, p0, Lil60;->b:Lvg7;

    iput-object p3, p0, Lil60;->c:Lvg7;

    iput-boolean p4, p0, Lil60;->d:Z

    iput-boolean p5, p0, Lil60;->e:Z

    iput p6, p0, Lil60;->f:F

    iput p7, p0, Lil60;->g:F

    iput-object p8, p0, Lil60;->h:Lvg7;

    iput-object p9, p0, Lil60;->i:Lyqn;

    iput-object p10, p0, Lil60;->j:Lyqn;

    iput-object p11, p0, Lil60;->k:Lvg7;

    iput p12, p0, Lil60;->l:I

    iput p13, p0, Lil60;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lil60;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget v0, p0, Lil60;->m:I

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v0, p0, Lil60;->a:Lvg7;

    iget-object v1, p0, Lil60;->b:Lvg7;

    iget-object v2, p0, Lil60;->c:Lvg7;

    iget-boolean v3, p0, Lil60;->d:Z

    iget-boolean v4, p0, Lil60;->e:Z

    iget v5, p0, Lil60;->f:F

    iget v6, p0, Lil60;->g:F

    iget-object v7, p0, Lil60;->h:Lvg7;

    iget-object v8, p0, Lil60;->i:Lyqn;

    iget-object v9, p0, Lil60;->j:Lyqn;

    iget-object v10, p0, Lil60;->k:Lvg7;

    invoke-static/range {v0 .. v13}, Ldks;->p(Lvg7;Lvg7;Lvg7;ZZFFLvg7;Lyqn;Lyqn;Lvg7;Lak7;II)V

    const/16 p0, 0x5530

    ushr-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x42

    const p0, 0x92c31f2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
