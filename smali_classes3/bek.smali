.class public final synthetic Lbek;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lqr6;

.field public final synthetic h:Lqr6;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZIZLkotlin/jvm/functions/Function0;ZZLqr6;Lqr6;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbek;->a:Z

    iput p2, p0, Lbek;->b:I

    iput-boolean p3, p0, Lbek;->c:Z

    iput-object p4, p0, Lbek;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lbek;->e:Z

    iput-boolean p6, p0, Lbek;->f:Z

    iput-object p7, p0, Lbek;->g:Lqr6;

    iput-object p8, p0, Lbek;->h:Lqr6;

    iput p9, p0, Lbek;->i:I

    iput p10, p0, Lbek;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbek;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v0, p0, Lbek;->a:Z

    iget v1, p0, Lbek;->b:I

    iget-boolean v2, p0, Lbek;->c:Z

    iget-object v3, p0, Lbek;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lbek;->e:Z

    iget-boolean v5, p0, Lbek;->f:Z

    iget-object v6, p0, Lbek;->g:Lqr6;

    iget-object v7, p0, Lbek;->h:Lqr6;

    iget v8, p0, Lbek;->i:I

    invoke-static/range {v0 .. v10}, Lo39;->k(ZIZLkotlin/jvm/functions/Function0;ZZLqr6;Lqr6;ILak7;I)V

    const p0, 0x5ee68049

    add-int/lit8 p0, p0, 0x76

    and-int/lit8 p0, p0, 0x2d

    ushr-int/lit8 p0, p0, 0x3e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
