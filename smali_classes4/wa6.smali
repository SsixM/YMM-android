.class public final synthetic Lwa6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lwer;JIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa6;->a:Lwer;

    iput-wide p2, p0, Lwa6;->b:J

    iput p4, p0, Lwa6;->c:I

    iput p5, p0, Lwa6;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lwa6;->b:J

    invoke-static {v1, v2}, Lmf8;->h(J)I

    move-result p1

    iget v1, p0, Lwa6;->c:I

    sub-int/2addr p1, v1

    div-int/lit8 v3, p1, 0x2

    new-instance v4, Lyw;

    const/4 p1, 0x1

    iget v1, p0, Lwa6;->d:F

    invoke-direct {v4, p1, v1}, Lyw;-><init>(IF)V

    const/4 v5, 0x4

    iget-object v1, p0, Lwa6;->a:Lwer;

    const/16 v2, 0x428e

    xor-int/lit16 v2, v2, 0x45f8

    not-int v2, v2

    const/high16 v2, 0x50ca0000

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
