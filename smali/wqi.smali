.class public final Lwqi;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lwqi;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwqi;->a:Lwqi;

    new-instance v0, Losv;

    const-string v1, "kotlin.time.Instant"

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x2b

    sget-object v2, Lgsv;->j:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lwqi;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x31720000

    ushr-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x69

    sget-object p0, Lrqi;->c:Lrqi;

    invoke-interface {p1}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lit4;->w(Ljava/lang/String;)Luqi;

    move-result-object p0

    invoke-interface {p0}, Luqi;->toInstant()Lrqi;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x31d0fde6

    sget-object p0, Lwqi;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lrqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lit4;->v(Lrqi;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
