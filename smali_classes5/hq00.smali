.class public final Lhq00;
.super Lb9;


# static fields
.field public static final a:Lhq00;

.field public static final b:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x130

    shr-int/lit8 v0, v0, 0x37

    mul-int/lit8 v0, v0, 0x27

    not-int v0, v0

    new-instance v0, Lhq00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhq00;->a:Lhq00;

    sget-object v0, Lgq00;->Companion:Lfq00;

    invoke-virtual {v0}, Lfq00;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Lhq00;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    check-cast p0, Lvfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgq00;->Companion:Lfq00;

    invoke-virtual {p0}, Lfq00;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq00;

    iget-object p1, p0, Lgq00;->a:Ljava/lang/String;

    iget-object p0, p0, Lgq00;->b:Leq00;

    if-eqz p0, :cond_0

    const/16 p2, 0x7712

    add-int/lit8 p2, p2, 0x62

    new-instance p2, Lyp00;

    iget-object p0, p0, Leq00;->a:Lv21;

    invoke-direct {p2, p0}, Lyp00;-><init>(Lv21;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p0, Lzp00;

    invoke-direct {p0, p1, p2}, Lzp00;-><init>(Ljava/lang/String;Lyp00;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2597

    and-int/lit8 p0, p0, 0x2f

    sget-object p0, Lhq00;->b:Lfcz;

    return-object p0
.end method
