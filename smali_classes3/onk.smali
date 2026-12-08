.class public final synthetic Lonk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llz8;

.field public final synthetic c:I

.field public final synthetic d:Lqnk;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLlz8;ILqnk;Lyqn;ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lonk;->a:Z

    iput-object p2, p0, Lonk;->b:Llz8;

    iput p3, p0, Lonk;->c:I

    iput-object p4, p0, Lonk;->d:Lqnk;

    iput-object p5, p0, Lonk;->e:Lyqn;

    iput-boolean p6, p0, Lonk;->f:Z

    iput-object p7, p0, Lonk;->g:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lonk;->h:I

    iput p9, p0, Lonk;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lonk;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v0, p0, Lonk;->a:Z

    iget-object v1, p0, Lonk;->b:Llz8;

    iget v2, p0, Lonk;->c:I

    iget-object v3, p0, Lonk;->d:Lqnk;

    iget-object v4, p0, Lonk;->e:Lyqn;

    iget-boolean v5, p0, Lonk;->f:Z

    iget-object v6, p0, Lonk;->g:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lonk;->i:I

    invoke-static/range {v0 .. v9}, Lvn9;->C(ZLlz8;ILqnk;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    const/high16 p0, 0x45ac0000    # 5504.0f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
