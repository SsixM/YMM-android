.class public final Leyp;
.super Lizp;


# static fields
.field public static final c:Leyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leyp;

    const/high16 v1, 0x70750000

    move v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Leyp;->c:Leyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const p0, 0x47c16100    # 99010.0f

    add-int/lit8 p0, p0, 0x1a

    mul-int/lit8 p0, p0, 0x5a

    and-int/lit16 p0, p0, 0x44cf

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    :goto_0
    if-ge p0, p3, :cond_0

    aget-object p4, p1, p0

    invoke-interface {p2, p4}, Lqf1;->y(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
