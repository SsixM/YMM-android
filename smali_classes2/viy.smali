.class public final Lviy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lr6o;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(ILvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr6o;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lviy;->a:I

    iput-object p2, p0, Lviy;->b:Lvg7;

    iput-object p3, p0, Lviy;->c:Lvg7;

    iput-object p4, p0, Lviy;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lviy;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lviy;->f:Lr6o;

    iput-object p7, p0, Lviy;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const v1, 0x71ac3bd5

    nop

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v7, p0, Lviy;->g:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    iget v1, p0, Lviy;->a:I

    iget-object v2, p0, Lviy;->b:Lvg7;

    iget-object v3, p0, Lviy;->c:Lvg7;

    iget-object v4, p0, Lviy;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lviy;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lviy;->f:Lr6o;

    invoke-static/range {v1 .. v9}, Lsos;->e(ILvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lua80;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
