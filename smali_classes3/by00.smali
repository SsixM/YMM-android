.class public final synthetic Lby00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lwda;

.field public final synthetic c:Lsj30;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lwda;Lsj30;ZFLjava/util/List;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby00;->a:Lyqn;

    iput-object p2, p0, Lby00;->b:Lwda;

    iput-object p3, p0, Lby00;->c:Lsj30;

    iput-boolean p4, p0, Lby00;->d:Z

    iput p5, p0, Lby00;->e:F

    iput-object p6, p0, Lby00;->f:Ljava/util/List;

    iput p7, p0, Lby00;->g:F

    iput p8, p0, Lby00;->h:F

    iput p9, p0, Lby00;->i:F

    iput p10, p0, Lby00;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lby00;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lby00;->a:Lyqn;

    iget-object v1, p0, Lby00;->b:Lwda;

    iget-object v2, p0, Lby00;->c:Lsj30;

    iget-boolean v3, p0, Lby00;->d:Z

    iget v4, p0, Lby00;->e:F

    iget-object v5, p0, Lby00;->f:Ljava/util/List;

    iget v6, p0, Lby00;->g:F

    iget v7, p0, Lby00;->h:F

    iget v8, p0, Lby00;->i:F

    invoke-static/range {v0 .. v10}, Lsy00;->e(Lyqn;Lwda;Lsj30;ZFLjava/util/List;FFFLak7;I)V

    const p0, 0x6d990a63

    mul-int/lit8 p0, p0, 0x18

    xor-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
