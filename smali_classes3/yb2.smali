.class public final enum Lyb2;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lml30;

.field public static final b:Lyb2;

.field public static final enum c:Lyb2;

.field public static final enum d:Lyb2;

.field public static final synthetic e:[Lyb2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyb2;

    const-string v1, "Artists"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyb2;->c:Lyb2;

    new-instance v1, Lyb2;

    const-string v2, "Narrators"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyb2;->d:Lyb2;

    filled-new-array {v0, v1}, [Lyb2;

    move-result-object v1

    sput-object v1, Lyb2;->e:[Lyb2;

    const/16 v1, 0x340c

    rsub-int/lit8 v1, v1, 0x52

    new-instance v1, Lfhe;

    new-instance v1, Lml30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lyb2;->a:Lml30;

    sput-object v0, Lyb2;->b:Lyb2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyb2;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0xb

    move v0, v0

    const-class v0, Lyb2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyb2;

    return-object p0
.end method

.method public static values()[Lyb2;
    .locals 1

    const/16 v0, 0x177d

    or-int/lit16 v0, v0, 0x7bbd

    or-int/lit8 v0, v0, 0x35

    sget-object v0, Lyb2;->e:[Lyb2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyb2;

    return-object v0
.end method
