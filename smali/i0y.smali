.class public final Li0y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgos;->b()Lk0y;

    move-result-object v0

    iput-object v0, p0, Li0y;->a:Lk0y;

    return-void
.end method

.method public static b(Ln8d;)Ljos;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {}, Lejd;->b()Ljos;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x5b

    shl-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Liev;->b()Ljos;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lgos;->a()Ljos;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ln8d;)Lk0y;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    move p0, p0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    invoke-static {}, Lejd;->a()Lk0y;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Liev;->a()Lk0y;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Liev;->a()Lk0y;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Li0y;->a:Lk0y;

    return-object p0
.end method
