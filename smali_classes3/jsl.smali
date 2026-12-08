.class public final synthetic Ljsl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lwer;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsl;->a:Lwer;

    iput p2, p0, Ljsl;->b:I

    iput p3, p0, Ljsl;->c:I

    iput p4, p0, Ljsl;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljsl;->a:Lwer;

    iget p1, v1, Lwer;->a:I

    iget v2, p0, Ljsl;->b:I

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    iget p1, v1, Lwer;->b:I

    iget v3, p0, Ljsl;->c:I

    sub-int/2addr v3, p1

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Lyw;

    const/16 p1, 0x67af

    xor-int/lit8 p1, p1, 0xb

    const/16 p1, 0x8

    iget p0, p0, Ljsl;->d:F

    invoke-direct {v4, p1, p0}, Lyw;-><init>(IF)V

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
