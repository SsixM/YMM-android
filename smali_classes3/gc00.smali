.class public final enum Lgc00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lgc00;

.field public static final synthetic c:[Lgc00;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgc00;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-string v3, "SYSTEM_GESTURES"

    invoke-direct {v0, v3, v1, v2}, Lgc00;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgc00;->b:Lgc00;

    const v1, 0xaea9574

    const/high16 v1, 0x3b490000

    new-instance v1, Lgc00;

    const-string v2, "STATUS_BARS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgc00;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lgc00;

    move-result-object v0

    sput-object v0, Lgc00;->c:[Lgc00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgc00;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgc00;
    .locals 1

    const/high16 v0, 0x67870000

    const-class v0, Lgc00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc00;

    return-object p0
.end method

.method public static values()[Lgc00;
    .locals 1

    const v0, 0x74f8a2fe

    rsub-int/lit8 v0, v0, 0xe

    sget-object v0, Lgc00;->c:[Lgc00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc00;

    return-object v0
.end method
