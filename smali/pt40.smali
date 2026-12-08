.class public final Lpt40;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lpt40;

.field public static final b:Lvni;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpt40;->a:Lpt40;

    const v0, 0x86472aa

    rsub-int/lit8 v0, v0, 0x57

    sget-object v0, Ldw4;->a:Ldw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgw4;->a:Lgw4;

    const-string v1, "kotlin.UByte"

    invoke-static {v1, v0}, Lzu9;->a(Ljava/lang/String;Lsjj;)Lvni;

    move-result-object v0

    sput-object v0, Lpt40;->b:Lvni;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpt40;->b:Lvni;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->E()B

    move-result p0

    const/16 p1, 0xdb6

    or-int/lit8 p1, p1, 0x27

    new-instance p1, Llt40;

    invoke-direct {p1, p0}, Llt40;-><init>(B)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x4e920000

    sget-object p0, Lpt40;->b:Lvni;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llt40;

    iget-byte p0, p2, Llt40;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x44fe

    mul-int/lit8 p2, p2, 0x49

    nop

    shl-int/lit8 p2, p2, 0x46

    sget-object p2, Lpt40;->b:Lvni;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    invoke-interface {p1, p0}, Lh8e;->h(B)V

    return-void
.end method
