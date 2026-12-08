.class public final enum Lmy70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmy70;

.field public static final enum c:Lmy70;

.field public static final synthetic d:[Lmy70;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmy70;

    const/4 v1, 0x0

    const-string v2, "com.whatsapp"

    const/4 v3, 0x4

    const-string v3, "CONSUMER"

    invoke-direct {v0, v3, v1, v2}, Lmy70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmy70;->b:Lmy70;

    new-instance v1, Lmy70;

    const/4 v2, 0x1

    const-string v3, "com.whatsapp.w4b"

    const-string v4, "BUSINESS"

    invoke-direct {v1, v4, v2, v3}, Lmy70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmy70;->c:Lmy70;

    filled-new-array {v0, v1}, [Lmy70;

    move-result-object v0

    sput-object v0, Lmy70;->d:[Lmy70;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmy70;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmy70;
    .locals 1

    const/16 v0, 0x4b7d

    and-int/lit8 v0, v0, 0x7a

    nop

    const-class v0, Lmy70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmy70;

    return-object p0
.end method

.method public static values()[Lmy70;
    .locals 1

    const v0, 0x1ca4d9e9

    const/4 v0, 0x0

    sget-object v0, Lmy70;->d:[Lmy70;

    invoke-virtual {v0}, [Lmy70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmy70;

    return-object v0
.end method
