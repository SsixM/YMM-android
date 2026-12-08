.class public final synthetic Lo06;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lyqn;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FJJLyqn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo06;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lo06;->b:F

    iput-wide p3, p0, Lo06;->c:J

    iput-wide p5, p0, Lo06;->d:J

    iput-object p7, p0, Lo06;->e:Lyqn;

    iput p8, p0, Lo06;->f:I

    iput p9, p0, Lo06;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo06;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lo06;->a:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Lo06;->b:F

    iget-wide v2, p0, Lo06;->c:J

    iget-wide v4, p0, Lo06;->d:J

    iget-object v6, p0, Lo06;->e:Lyqn;

    iget v7, p0, Lo06;->f:I

    invoke-static/range {v0 .. v9}, Lrkj;->h(Lkotlin/jvm/functions/Function0;FJJLyqn;ILak7;I)V

    const/16 p0, 0x15d4

    xor-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x30

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
