.class public final synthetic Lo2y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZZLvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo2y;->a:Z

    iput-boolean p2, p0, Lo2y;->b:Z

    iput-object p3, p0, Lo2y;->c:Lvg7;

    iput-object p4, p0, Lo2y;->d:Lyqn;

    iput-object p5, p0, Lo2y;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lo2y;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lo2y;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lo2y;->h:F

    iput p9, p0, Lo2y;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo2y;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-boolean v0, p0, Lo2y;->a:Z

    iget-boolean v1, p0, Lo2y;->b:Z

    iget-object v2, p0, Lo2y;->c:Lvg7;

    iget-object v3, p0, Lo2y;->d:Lyqn;

    iget-object v4, p0, Lo2y;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lo2y;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lo2y;->g:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lo2y;->h:F

    invoke-static/range {v0 .. v9}, Llts;->o(ZZLvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V

    const/16 p0, 0x4657

    nop

    const/16 p0, 0x7eae

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
