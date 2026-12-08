.class public final synthetic Lm700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbd60;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lbd60;Lkotlin/jvm/functions/Function1;ZFZLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm700;->a:Lbd60;

    iput-object p2, p0, Lm700;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lm700;->c:Z

    iput p4, p0, Lm700;->d:F

    iput-boolean p5, p0, Lm700;->e:Z

    iput-object p6, p0, Lm700;->f:Lyqn;

    iput p7, p0, Lm700;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm700;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lm700;->a:Lbd60;

    iget-object v1, p0, Lm700;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lm700;->c:Z

    iget v3, p0, Lm700;->d:F

    iget-boolean v4, p0, Lm700;->e:Z

    iget-object v5, p0, Lm700;->f:Lyqn;

    invoke-static/range {v0 .. v7}, Lf1s;->J(Lbd60;Lkotlin/jvm/functions/Function1;ZFZLyqn;Lak7;I)V

    const/16 p0, 0x165c

    or-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x24

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
