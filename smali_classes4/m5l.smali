.class public final enum Lm5l;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Look;

.field public static final enum c:Lm5l;

.field public static final enum d:Lm5l;

.field public static final synthetic e:[Lm5l;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm5l;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm5l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm5l;->c:Lm5l;

    new-instance v1, Lm5l;

    const-string v2, "FATAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lm5l;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lm5l;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lm5l;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lm5l;

    const-string v4, "WARN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lm5l;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lm5l;->d:Lm5l;

    new-instance v4, Lm5l;

    const-string v5, "INFO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lm5l;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lm5l;

    const-string v6, "DEBUG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lm5l;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lm5l;

    const-string v7, "TRACE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lm5l;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lm5l;

    const/4 v8, 0x3

    rsub-int v8, v8, 0x382c

    const-string v8, "ALL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lm5l;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [Lm5l;

    move-result-object v0

    sput-object v0, Lm5l;->e:[Lm5l;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm5l;->f:Lfhe;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm5l;->b:Look;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm5l;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5l;
    .locals 1

    nop

    const v0, 0x5ee40263

    move v0, v0

    rsub-int/lit8 v0, v0, 0x2

    const-class v0, Lm5l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm5l;

    return-object p0
.end method

.method public static values()[Lm5l;
    .locals 1

    const/16 v0, 0x34bc

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4a

    neg-int v0, v0

    sget-object v0, Lm5l;->e:[Lm5l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm5l;

    return-object v0
.end method
