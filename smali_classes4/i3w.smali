.class public final enum Li3w;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnjk;

.field public static final enum c:Li3w;

.field public static final synthetic d:[Li3w;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li3w;

    const/4 v1, 0x0

    const-string v2, "center"

    const-string v3, "Center"

    invoke-direct {v0, v3, v1, v2}, Li3w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li3w;->c:Li3w;

    new-instance v1, Li3w;

    const/4 v2, 0x1

    const-string v3, "top"

    const-string v4, "Top"

    invoke-direct {v1, v4, v2, v3}, Li3w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Li3w;

    move-result-object v0

    sput-object v0, Li3w;->d:[Li3w;

    const/16 v1, 0x3f36

    rsub-int/lit8 v1, v1, 0x4a

    move v1, v1

    and-int/lit8 v1, v1, 0x7f

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li3w;->e:Lfhe;

    new-instance v0, Lnjk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    sput-object v0, Li3w;->b:Lnjk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li3w;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li3w;
    .locals 1

    const/16 v0, 0x3764

    const-class v0, Li3w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li3w;

    return-object p0
.end method

.method public static values()[Li3w;
    .locals 1

    const v0, 0x307097b6

    shr-int/lit8 v0, v0, 0x52

    const v0, 0x3d4d2dd8

    sget-object v0, Li3w;->d:[Li3w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li3w;

    return-object v0
.end method
