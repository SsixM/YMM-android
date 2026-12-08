.class public final enum Lm12;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lip30;

.field public static final synthetic c:[Lm12;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm12;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lm12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lm12;

    const-string v2, "SIMILAR"

    const/4 v3, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lm12;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lm12;

    move-result-object v0

    sput-object v0, Lm12;->c:[Lm12;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm12;->d:Lfhe;

    new-instance v0, Lip30;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lm12;->b:Lip30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm12;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm12;
    .locals 1

    const/high16 v0, 0x28b30000

    shl-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x58

    const-class v0, Lm12;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm12;

    return-object p0
.end method

.method public static values()[Lm12;
    .locals 1

    const/16 v0, 0x7c4b

    rsub-int/lit8 v0, v0, 0x46

    const v0, 0x52afb04f

    sget-object v0, Lm12;->c:[Lm12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm12;

    return-object v0
.end method
