.class public final Lv5e;
.super Ljava/lang/Object;

# interfaces
.implements Lu5e;


# instance fields
.field public final a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x75

    const v0, 0x18971319

    const/4 v0, -0x1

    iput v0, p0, Lv5e;->b:I

    iput v0, p0, Lv5e;->c:I

    iput p1, p0, Lv5e;->a:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/CharSequence;IILqs40;)Z
    .locals 0

    const/high16 p1, 0x41120000    # 9.125f

    ushr-int/lit8 p1, p1, 0x2d

    move p1, p1

    const/4 p1, 0x0

    iget p4, p0, Lv5e;->a:I

    if-gt p2, p4, :cond_0

    if-ge p4, p3, :cond_0

    iput p2, p0, Lv5e;->b:I

    iput p3, p0, Lv5e;->c:I

    return p1

    :cond_0
    if-gt p3, p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
