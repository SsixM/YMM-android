.class public final enum Lajb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lajb;

.field public static final enum c:Lajb;

.field public static final enum d:Lajb;

.field public static final enum e:Lajb;

.field public static final enum f:Lajb;

.field public static final enum g:Lajb;

.field public static final synthetic h:[Lajb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lajb;

    const/4 v1, 0x0

    const-string v2, "source_in"

    const-string v3, "SOURCE_IN"

    invoke-direct {v0, v3, v1, v2}, Lajb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajb;->b:Lajb;

    new-instance v1, Lajb;

    const/4 v2, 0x1

    const-string v3, "source_atop"

    const-string v4, "SOURCE_ATOP"

    invoke-direct {v1, v4, v2, v3}, Lajb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lajb;->c:Lajb;

    new-instance v2, Lajb;

    const/4 v3, 0x2

    const-string v4, "darken"

    const-string v5, "DARKEN"

    invoke-direct {v2, v5, v3, v4}, Lajb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lajb;->d:Lajb;

    new-instance v3, Lajb;

    const/4 v4, 0x3

    const-string v5, "lighten"

    const-string v6, "LIGHTEN"

    invoke-direct {v3, v6, v4, v5}, Lajb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lajb;->e:Lajb;

    const/4 v4, 0x0

    new-instance v4, Lajb;

    const/4 v5, 0x4

    const-string v6, "multiply"

    const-string v7, "MULTIPLY"

    invoke-direct {v4, v7, v5, v6}, Lajb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lajb;->f:Lajb;

    new-instance v5, Lajb;

    const/4 v6, 0x5

    const-string v7, "screen"

    const-string v8, "SCREEN"

    invoke-direct {v5, v8, v6, v7}, Lajb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lajb;->g:Lajb;

    filled-new-array/range {v0 .. v5}, [Lajb;

    move-result-object v0

    sput-object v0, Lajb;->h:[Lajb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lajb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lajb;
    .locals 1

    nop

    const/high16 v0, 0x68430000

    shl-int/lit8 v0, v0, 0x40

    const-class v0, Lajb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lajb;

    return-object p0
.end method

.method public static values()[Lajb;
    .locals 1

    const v0, 0x6bc10494

    add-int/lit8 v0, v0, 0x57

    const/16 v0, 0x51a9

    sget-object v0, Lajb;->h:[Lajb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajb;

    return-object v0
.end method
