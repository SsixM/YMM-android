.class public final synthetic Lq5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Labx;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:Lgp10;

.field public final synthetic e:F

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lyqn;

.field public final synthetic h:Labx;

.field public final synthetic i:Lvg7;


# direct methods
.method public synthetic constructor <init>(Labx;Lkotlin/jvm/functions/Function0;FLgp10;FLvg7;Lyqn;Labx;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5g;->a:Labx;

    iput-object p2, p0, Lq5g;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lq5g;->c:F

    iput-object p4, p0, Lq5g;->d:Lgp10;

    iput p5, p0, Lq5g;->e:F

    iput-object p6, p0, Lq5g;->f:Lvg7;

    iput-object p7, p0, Lq5g;->g:Lyqn;

    iput-object p8, p0, Lq5g;->h:Labx;

    iput-object p9, p0, Lq5g;->i:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x4e00a184    # 5.395172E8f

    move p1, p1

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lq5g;->a:Labx;

    iget-object v1, p0, Lq5g;->b:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lq5g;->c:F

    iget-object v3, p0, Lq5g;->d:Lgp10;

    iget v4, p0, Lq5g;->e:F

    iget-object v5, p0, Lq5g;->f:Lvg7;

    iget-object v6, p0, Lq5g;->g:Lyqn;

    iget-object v7, p0, Lq5g;->h:Labx;

    iget-object v8, p0, Lq5g;->i:Lvg7;

    invoke-static/range {v0 .. v10}, Lg49;->j(Labx;Lkotlin/jvm/functions/Function0;FLgp10;FLvg7;Lyqn;Labx;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
