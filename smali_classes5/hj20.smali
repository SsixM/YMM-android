.class public final synthetic Lhj20;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lhj20;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhj20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj20;->a:Lhj20;

    new-instance v1, Lhct;

    const-string v2, "flex.extension.divkit.SyncBindingMethod"

    const/4 v3, 0x0

    const/16 v3, 0x5410

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    sput-object v1, Lhj20;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x57050000

    rsub-int/lit8 p0, p0, 0x7f

    and-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    new-array p0, p0, [Lsjj;

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x468f

    sget-object p0, Lhj20;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Ljj20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x1b765d2b

    shl-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x23

    const/16 p0, 0x71df

    sget-object p0, Lhj20;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljj20;

    const p0, 0x4433ad6d

    mul-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x13

    xor-int/lit8 p0, p0, 0x19

    const/16 p0, 0x6f07

    sget-object p0, Lhj20;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x663501be

    const/16 p0, 0x20ca

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
