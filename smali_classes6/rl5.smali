.class public final enum Lrl5;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhp30;

.field public static final enum c:Lrl5;

.field public static final enum d:Lrl5;

.field public static final enum e:Lrl5;

.field public static final enum f:Lrl5;

.field public static final enum g:Lrl5;

.field public static final synthetic h:[Lrl5;

.field public static final synthetic i:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrl5;

    nop

    const v1, 0x7b943269

    const/4 v1, 0x0

    const-string v2, "modal"

    const-string v3, "MODAL"

    invoke-direct {v0, v3, v1, v2}, Lrl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrl5;->c:Lrl5;

    new-instance v1, Lrl5;

    const/4 v2, 0x1

    const-string v3, "informational"

    const-string v4, "INFORMATION"

    invoke-direct {v1, v4, v2, v3}, Lrl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrl5;->d:Lrl5;

    new-instance v2, Lrl5;

    const/4 v3, 0x2

    const-string v4, "foreignAgent"

    const-string v5, "FOREIGN_AGENT"

    invoke-direct {v2, v5, v3, v4}, Lrl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrl5;->e:Lrl5;

    new-instance v3, Lrl5;

    const/4 v4, 0x3

    const-string v5, "explicit"

    const-string v6, "EXPLICIT"

    invoke-direct {v3, v6, v4, v5}, Lrl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrl5;->f:Lrl5;

    new-instance v4, Lrl5;

    const/4 v5, 0x4

    const-string v6, "age18"

    const-string v7, "AGE_18"

    invoke-direct {v4, v7, v5, v6}, Lrl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lrl5;->g:Lrl5;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrl5;

    move-result-object v0

    sput-object v0, Lrl5;->h:[Lrl5;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrl5;->i:Lfhe;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrl5;->b:Lhp30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrl5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrl5;
    .locals 1

    const v0, 0x68a1f18a

    not-int v0, v0

    const-class v0, Lrl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrl5;

    return-object p0
.end method

.method public static values()[Lrl5;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x63

    const v0, 0x56c39a33

    sget-object v0, Lrl5;->h:[Lrl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrl5;

    return-object v0
.end method
