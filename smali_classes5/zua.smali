.class public abstract enum Lzua;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwua;

.field public static final enum b:Luua;

.field public static final synthetic c:[Lzua;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwua;

    invoke-direct {v0}, Lwua;-><init>()V

    sput-object v0, Lzua;->a:Lwua;

    new-instance v1, Luua;

    invoke-direct {v1}, Luua;-><init>()V

    sput-object v1, Lzua;->b:Luua;

    new-instance v2, Lxua;

    invoke-direct {v2}, Lxua;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lzua;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x147d9403

    not-int v0, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lzua;->c:[Lzua;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzua;
    .locals 1

    const/high16 v0, 0x5750000

    and-int/lit8 v0, v0, 0x32

    add-int/lit8 v0, v0, 0x75

    const-class v0, Lzua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzua;

    return-object p0
.end method

.method public static values()[Lzua;
    .locals 1

    const v0, 0x14a030b

    move v0, v0

    rsub-int/lit8 v0, v0, 0xc

    const/16 v0, 0x5f65

    sget-object v0, Lzua;->c:[Lzua;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzua;

    return-object v0
.end method


# virtual methods
.method public abstract a(F)F
.end method

.method public abstract b(F)F
.end method

.method public abstract c(F)F
.end method
