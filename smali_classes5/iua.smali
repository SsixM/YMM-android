.class public final enum Liua;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lv79;

.field public static final synthetic c:[Liua;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liua;

    const-string v1, "ANONYMOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Liua;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liua;

    const-string v2, "RSA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Liua;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liua;

    const-string v3, "DSA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Liua;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liua;

    const-string v4, "ECDSA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Liua;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Liua;

    move-result-object v0

    sput-object v0, Liua;->c:[Liua;

    const/16 v0, 0x3c0a

    and-int/lit8 v0, v0, 0x63

    or-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x12

    new-instance v0, Lfhe;

    new-instance v0, Lv79;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    sput-object v0, Liua;->b:Lv79;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liua;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liua;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Liua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liua;

    return-object p0
.end method

.method public static values()[Liua;
    .locals 1

    nop

    const/16 v0, 0x22e8

    not-int v0, v0

    sget-object v0, Liua;->c:[Liua;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liua;

    return-object v0
.end method
