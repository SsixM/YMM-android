.class public final synthetic Lkj00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj00;->a:Ljava/lang/String;

    iput-wide p2, p0, Lkj00;->b:J

    iput-wide p4, p0, Lkj00;->c:J

    iput-object p6, p0, Lkj00;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkj00;->e:Lyqn;

    iput p8, p0, Lkj00;->f:I

    iput p9, p0, Lkj00;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkj00;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lkj00;->a:Ljava/lang/String;

    iget-wide v1, p0, Lkj00;->b:J

    iget-wide v3, p0, Lkj00;->c:J

    iget-object v5, p0, Lkj00;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkj00;->e:Lyqn;

    iget v9, p0, Lkj00;->g:I

    invoke-static/range {v0 .. v9}, Lmv00;->f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    const p0, 0x40776d6e

    nop

    shr-int/lit8 p0, p0, 0xd

    shr-int/lit8 p0, p0, 0x5a

    const/16 p0, 0xf7e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
