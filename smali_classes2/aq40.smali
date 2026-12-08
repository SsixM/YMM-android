.class public final synthetic Laq40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkh1;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq40;->a:Lyqn;

    iput-object p2, p0, Laq40;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Laq40;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Laq40;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Laq40;->e:Lkh1;

    iput p6, p0, Laq40;->f:I

    iput-boolean p7, p0, Laq40;->g:Z

    iput-object p8, p0, Laq40;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Laq40;->i:Lvg7;

    iput-object p10, p0, Laq40;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Laq40;->k:I

    iput p12, p0, Laq40;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Laq40;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget p1, p0, Laq40;->l:I

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Laq40;->a:Lyqn;

    iget-object v1, p0, Laq40;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Laq40;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Laq40;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Laq40;->e:Lkh1;

    iget v5, p0, Laq40;->f:I

    iget-boolean v6, p0, Laq40;->g:Z

    iget-object v7, p0, Laq40;->h:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Laq40;->i:Lvg7;

    iget-object v9, p0, Laq40;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v12}, Leq40;->b(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;Lak7;II)V

    const p0, 0xb6d77d4

    mul-int/lit8 p0, p0, 0x77

    mul-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
