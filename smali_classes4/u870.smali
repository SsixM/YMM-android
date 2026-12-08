.class public final synthetic Lu870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkv4;

.field public final synthetic b:Lyqn;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lkv4;Lyqn;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu870;->a:Lkv4;

    iput-object p2, p0, Lu870;->b:Lyqn;

    iput p3, p0, Lu870;->c:F

    iput p4, p0, Lu870;->d:F

    iput p5, p0, Lu870;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x25c3af14

    or-int/lit8 p1, p1, 0x58

    or-int/lit8 p1, p1, 0x70

    const/16 p1, 0x31

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lu870;->a:Lkv4;

    iget-object v1, p0, Lu870;->b:Lyqn;

    iget v2, p0, Lu870;->c:F

    iget v3, p0, Lu870;->d:F

    iget v4, p0, Lu870;->e:F

    invoke-static/range {v0 .. v6}, Lv870;->c(Lkv4;Lyqn;FFFLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
