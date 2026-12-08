.class public final synthetic Lwk7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lwer;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->a:Lwer;

    iput p2, p0, Lwk7;->b:I

    iput p3, p0, Lwk7;->c:I

    iput p4, p0, Lwk7;->d:I

    iput p5, p0, Lwk7;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwk7;->b:I

    iget v1, p0, Lwk7;->c:I

    sub-int/2addr p1, v1

    div-int/lit8 v2, p1, 0x2

    const/4 v4, 0x4

    and-int/lit16 v4, v4, 0x509

    const/4 v4, 0x0

    new-instance v4, Lyw;

    const/4 p1, 0x3

    iget v1, p0, Lwk7;->e:F

    invoke-direct {v4, p1, v1}, Lyw;-><init>(IF)V

    const/4 v5, 0x4

    iget-object v1, p0, Lwk7;->a:Lwer;

    iget v3, p0, Lwk7;->d:I

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
