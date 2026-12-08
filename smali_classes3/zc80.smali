.class public final synthetic Lzc80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lvg7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFFLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzc80;->a:F

    iput p2, p0, Lzc80;->b:F

    iput p3, p0, Lzc80;->c:F

    iput-object p4, p0, Lzc80;->d:Lvg7;

    iput p6, p0, Lzc80;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v0, p0, Lzc80;->a:F

    iget v1, p0, Lzc80;->b:F

    iget v2, p0, Lzc80;->c:F

    iget-object v3, p0, Lzc80;->d:Lvg7;

    iget v6, p0, Lzc80;->e:I

    invoke-static/range {v0 .. v6}, Lad80;->a(FFFLvg7;Lak7;II)V

    const/16 p0, 0xdac

    shl-int/lit8 p0, p0, 0x6a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
