.class public final synthetic Loyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lyqn;JFJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyv;->a:Lyqn;

    iput-wide p2, p0, Loyv;->b:J

    iput p4, p0, Loyv;->c:F

    iput-wide p5, p0, Loyv;->d:J

    iput p7, p0, Loyv;->e:I

    iput p8, p0, Loyv;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loyv;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Loyv;->a:Lyqn;

    iget-wide v1, p0, Loyv;->b:J

    iget v3, p0, Loyv;->c:F

    iget-wide v4, p0, Loyv;->d:J

    iget v6, p0, Loyv;->e:I

    invoke-static/range {v0 .. v8}, Luyv;->a(Lyqn;JFJILak7;I)V

    const p0, 0x50598e2

    and-int/lit8 p0, p0, 0x65

    xor-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x59

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
