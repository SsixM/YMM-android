.class public final Lyu6;
.super Lqsi;


# static fields
.field public static final a:Lyu6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a4

    shl-int/lit8 v0, v0, 0x6b

    new-instance v0, Lyu6;

    invoke-direct {v0}, Lqsi;-><init>()V

    sput-object v0, Lyu6;->a:Lyu6;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lek50;

    const/high16 p0, 0x46c40000    # 25088.0f

    mul-int/lit8 p0, p0, 0x16

    new-instance p0, Lpr6;

    invoke-direct {p0, p1}, Lpr6;-><init>(I)V

    invoke-virtual {p2, p0}, Lmk50;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek50;

    invoke-virtual {p1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpr6;

    iget p0, p0, Lpr6;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
