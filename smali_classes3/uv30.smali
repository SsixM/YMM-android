.class public final synthetic Luv30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv30;->a:Lyqn;

    iput-object p2, p0, Luv30;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Luv30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Luv30;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Luv30;->e:J

    iput p7, p0, Luv30;->f:I

    iput p8, p0, Luv30;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luv30;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Luv30;->a:Lyqn;

    iget-object v1, p0, Luv30;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Luv30;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Luv30;->d:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, Luv30;->e:J

    iget v8, p0, Luv30;->g:I

    invoke-static/range {v0 .. v8}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    const/16 p0, 0x6955

    rsub-int/lit8 p0, p0, 0x2e

    mul-int/lit8 p0, p0, 0x14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
