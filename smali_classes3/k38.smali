.class public final synthetic Lk38;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr48;

.field public final synthetic b:Li38;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lj8g;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lr48;Li38;IILj8g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk38;->a:Lr48;

    iput-object p2, p0, Lk38;->b:Li38;

    iput p3, p0, Lk38;->c:I

    iput p4, p0, Lk38;->d:I

    iput-object p5, p0, Lk38;->e:Lj8g;

    iput p6, p0, Lk38;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk38;->b:Li38;

    iget-object v0, v0, Li38;->a:Lt28;

    new-instance v1, Lzhh;

    iget-object v2, p0, Lk38;->e:Lj8g;

    iget v2, v2, Lj8g;->a:I

    iget v3, p0, Lk38;->d:I

    mul-int/2addr v2, v3

    iget v4, p0, Lk38;->c:I

    add-int/2addr v2, v4

    invoke-direct {v1, v4, v3, v2}, Lzhh;-><init>(III)V

    iget-object v2, p0, Lk38;->a:Lr48;

    iget p0, p0, Lk38;->f:I

    invoke-interface {v2, v0, v1, p0}, Lr48;->m(Lt28;Lzhh;I)V

    const/16 p0, 0xe1e

    or-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x33

    const/16 p0, 0x7e05

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
