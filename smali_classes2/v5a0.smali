.class public final Lv5a0;
.super La5a0;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x178e

    nop

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lv5a0;->f:[Ljava/lang/Object;

    iput p2, p0, Lv5a0;->g:I

    iput p3, p0, Lv5a0;->h:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv5a0;->h:I

    invoke-static {p1, v0}, Lea70;->e(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lv5a0;->g:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lv5a0;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lv5a0;->h:I

    return p0
.end method
