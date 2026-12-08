.class public final synthetic Ln5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Labx;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Labx;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lvg7;


# direct methods
.method public synthetic constructor <init>(Labx;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Labx;FFFLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5g;->a:Labx;

    iput-object p2, p0, Ln5g;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln5g;->c:Lvg7;

    iput-object p4, p0, Ln5g;->d:Lyqn;

    iput-object p5, p0, Ln5g;->e:Labx;

    iput p6, p0, Ln5g;->f:F

    iput p7, p0, Ln5g;->g:F

    iput p8, p0, Ln5g;->h:F

    iput-object p9, p0, Ln5g;->i:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x38ae

    or-int/lit8 p1, p1, 0x47

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Ln5g;->a:Labx;

    iget-object v1, p0, Ln5g;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ln5g;->c:Lvg7;

    iget-object v3, p0, Ln5g;->d:Lyqn;

    iget-object v4, p0, Ln5g;->e:Labx;

    iget v5, p0, Ln5g;->f:F

    iget v6, p0, Ln5g;->g:F

    iget v7, p0, Ln5g;->h:F

    iget-object v8, p0, Ln5g;->i:Lvg7;

    invoke-static/range {v0 .. v10}, Lg49;->i(Labx;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Labx;FFFLvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
