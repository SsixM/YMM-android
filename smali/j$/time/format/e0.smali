.class public final enum Lj$/time/format/e0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum ALWAYS:Lj$/time/format/e0;

.field public static final enum EXCEEDS_PAD:Lj$/time/format/e0;

.field public static final enum NEVER:Lj$/time/format/e0;

.field public static final enum NORMAL:Lj$/time/format/e0;

.field public static final enum NOT_NEGATIVE:Lj$/time/format/e0;

.field public static final synthetic a:[Lj$/time/format/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj$/time/format/e0;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    new-instance v1, Lj$/time/format/e0;

    const-string v2, "ALWAYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/format/e0;->ALWAYS:Lj$/time/format/e0;

    new-instance v2, Lj$/time/format/e0;

    const-string v3, "NEVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj$/time/format/e0;->NEVER:Lj$/time/format/e0;

    new-instance v3, Lj$/time/format/e0;

    const v4, 0x7c6da69d

    const-string v4, "NOT_NEGATIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    new-instance v4, Lj$/time/format/e0;

    const-string v5, "EXCEEDS_PAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lj$/time/format/e0;

    move-result-object v0

    sput-object v0, Lj$/time/format/e0;->a:[Lj$/time/format/e0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/format/e0;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x6ac8

    const-class v0, Lj$/time/format/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/format/e0;

    return-object p0
.end method

.method public static values()[Lj$/time/format/e0;
    .locals 1

    nop

    const/16 v0, 0x4631

    sget-object v0, Lj$/time/format/e0;->a:[Lj$/time/format/e0;

    invoke-virtual {v0}, [Lj$/time/format/e0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/format/e0;

    return-object v0
.end method
