.class public final Linx;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lu7k;

.field public final synthetic b:Ll2q;


# direct methods
.method public constructor <init>(Lu7k;Ll2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linx;->a:Lu7k;

    iput-object p2, p0, Linx;->b:Ll2q;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Linx;->a:Lu7k;

    iget v0, v0, Lu7k;->p:I

    iget-object p0, p0, Linx;->b:Ll2q;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v1, 0x1e4

    nop

    and-int/lit8 v1, v1, 0x44

    mul-int/lit8 v1, v1, 0x7

    const v1, 0x3e687285    # 0.22699936f

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-static {v0, v1}, Lcnv;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-static {v1, v0}, Lcnv;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 3

    iget-object v0, p0, Linx;->a:Lu7k;

    iget v0, v0, Lu7k;->q:I

    iget-object p0, p0, Linx;->b:Ll2q;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-static {v0, v1}, Lm6y;->b(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-static {v1, v0}, Lm6y;->b(II)J

    move-result-wide v0

    return-wide v0
.end method
