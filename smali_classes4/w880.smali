.class public final synthetic Lw880;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:La480;


# direct methods
.method public synthetic constructor <init>(FJFLa480;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw880;->a:F

    iput-wide p2, p0, Lw880;->b:J

    iput p4, p0, Lw880;->c:F

    iput-object p5, p0, Lw880;->d:La480;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lw880;->a:F

    iget-wide v1, p0, Lw880;->b:J

    iget v3, p0, Lw880;->c:F

    iget-object v4, p0, Lw880;->d:La480;

    invoke-static/range {v0 .. v6}, Lea70;->a(FJFLa480;Lak7;I)V

    const/16 p0, 0x2c01

    rsub-int/lit8 p0, p0, 0x34

    mul-int/lit8 p0, p0, 0x3d

    shl-int/lit8 p0, p0, 0xa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
