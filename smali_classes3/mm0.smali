.class public final Lmm0;
.super Ljava/lang/Object;

# interfaces
.implements Lpm0;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmm0;->a:I

    iput p2, p0, Lmm0;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmm0;->a:I

    return p0
.end method

.method public final getStringValue()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lmm0;->b:I

    const/high16 v0, 0x4cd90000    # 1.137705E8f

    move v0, v0

    const-string v0, "_days_ago"

    invoke-static {p0, v0}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
