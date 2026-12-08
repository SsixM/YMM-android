.class public final synthetic Lb9m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqv6;

.field public final synthetic b:Lstz;

.field public final synthetic c:Lys40;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9m;->a:Lqv6;

    iput-object p2, p0, Lb9m;->b:Lstz;

    iput-object p3, p0, Lb9m;->c:Lys40;

    iput-object p4, p0, Lb9m;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lb9m;->e:I

    iput p6, p0, Lb9m;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb9m;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lb9m;->a:Lqv6;

    iget-object v1, p0, Lb9m;->b:Lstz;

    iget-object v2, p0, Lb9m;->c:Lys40;

    iget-object v3, p0, Lb9m;->d:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lb9m;->f:I

    invoke-static/range {v0 .. v6}, Lf9m;->b(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const p0, 0x13f84972

    shl-int/lit8 p0, p0, 0x61

    mul-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
