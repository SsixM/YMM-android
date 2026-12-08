.class public final synthetic Lbia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbia;->a:Ljava/util/List;

    iput p2, p0, Lbia;->b:I

    iput-wide p3, p0, Lbia;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbia;->a:Ljava/util/List;

    iget v1, p0, Lbia;->b:I

    iget-wide v2, p0, Lbia;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lias;->q0(Ljava/util/List;IJ)V

    const p0, 0x5a4efaa9

    or-int/lit8 p0, p0, 0x2d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
