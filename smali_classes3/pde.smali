.class public final synthetic Lpde;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lmnh;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpde;->a:Lyqn;

    iput-object p2, p0, Lpde;->b:Lvg7;

    iput-object p3, p0, Lpde;->c:Lvg7;

    iput-object p4, p0, Lpde;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lpde;->e:Lmnh;

    iput-object p6, p0, Lpde;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpde;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lpde;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lpde;->i:F

    iput p10, p0, Lpde;->j:I

    iput p11, p0, Lpde;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpde;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lpde;->a:Lyqn;

    iget-object v1, p0, Lpde;->b:Lvg7;

    iget-object v2, p0, Lpde;->c:Lvg7;

    iget-object v3, p0, Lpde;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lpde;->e:Lmnh;

    iget-object v5, p0, Lpde;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lpde;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lpde;->h:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lpde;->i:F

    iget v11, p0, Lpde;->k:I

    invoke-static/range {v0 .. v11}, Lwq9;->q(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V

    const p0, 0x2f3099ad

    mul-int/lit8 p0, p0, 0x68

    const p0, 0x481233e0    # 149711.5f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
