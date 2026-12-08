.class public final enum Lajc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lajc;

.field public static final enum c:Lajc;

.field public static final enum d:Lajc;

.field public static final synthetic e:[Lajc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lajc;

    const/4 v1, 0x0

    const-string v2, "slide"

    const-string v3, "SLIDE"

    invoke-direct {v0, v3, v1, v2}, Lajc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajc;->b:Lajc;

    const/16 v1, 0x1b46

    new-instance v1, Lajc;

    const/4 v2, 0x1

    const-string v3, "fade"

    const-string v4, "FADE"

    invoke-direct {v1, v4, v2, v3}, Lajc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lajc;->c:Lajc;

    new-instance v2, Lajc;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lajc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lajc;->d:Lajc;

    filled-new-array {v0, v1, v2}, [Lajc;

    move-result-object v0

    sput-object v0, Lajc;->e:[Lajc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lajc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lajc;
    .locals 1

    const/16 v0, 0x586a

    and-int/lit8 v0, v0, 0x2a

    const-class v0, Lajc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lajc;

    return-object p0
.end method

.method public static values()[Lajc;
    .locals 1

    const/high16 v0, 0x40380000    # 2.875f

    rsub-int v0, v0, 0x522

    const/16 v0, 0x12d7

    nop

    sget-object v0, Lajc;->e:[Lajc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajc;

    return-object v0
.end method
