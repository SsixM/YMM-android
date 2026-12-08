.class public final synthetic Lv180;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lq180;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lq180;JFLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv180;->a:Lq180;

    iput-wide p2, p0, Lv180;->b:J

    iput p4, p0, Lv180;->c:F

    iput-object p5, p0, Lv180;->d:Lyqn;

    iput p6, p0, Lv180;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv180;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lv180;->a:Lq180;

    iget-wide v1, p0, Lv180;->b:J

    iget v3, p0, Lv180;->c:F

    iget-object v4, p0, Lv180;->d:Lyqn;

    invoke-static/range {v0 .. v6}, Le280;->w(Lq180;JFLyqn;Lak7;I)V

    const p0, 0x1585b027

    xor-int/lit8 p0, p0, 0x6e

    rsub-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
