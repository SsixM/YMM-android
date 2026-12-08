.class public final enum Lslj;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lh89;

.field public static final synthetic c:[Lslj;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lslj;

    const/4 v1, 0x0

    const-string v2, "regular"

    const-string v3, "REGULAR"

    invoke-direct {v0, v3, v1, v2}, Lslj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lslj;

    const/4 v2, 0x1

    const/high16 v3, 0x25550000

    const-string v3, "biometric"

    const-string v4, "BIOMETRIC"

    invoke-direct {v1, v4, v2, v3}, Lslj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lslj;

    move-result-object v0

    sput-object v0, Lslj;->c:[Lslj;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lslj;->d:Lfhe;

    new-instance v0, Lh89;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lh89;-><init>(I)V

    sput-object v0, Lslj;->b:Lh89;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lslj;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lslj;
    .locals 1

    const/16 v0, 0x75df

    rsub-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0xe

    const-class v0, Lslj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lslj;

    return-object p0
.end method

.method public static values()[Lslj;
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x62a2

    not-int v0, v0

    add-int/lit16 v0, v0, 0x4d9a

    sget-object v0, Lslj;->c:[Lslj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lslj;

    return-object v0
.end method
