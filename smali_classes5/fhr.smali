.class public final enum Lfhr;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lfhr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfhr;

    const v1, 0x6abb8848

    add-int/lit8 v1, v1, 0x6

    or-int/lit8 v1, v1, 0x1c

    const-string v1, "BACKEND_ACTION_PERFORM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lfhr;

    move-result-object v0

    sput-object v0, Lfhr;->a:[Lfhr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfhr;
    .locals 1

    const/16 v0, 0x4fd3

    rsub-int/lit8 v0, v0, 0xb

    move v0, v0

    nop

    const-class v0, Lfhr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfhr;

    return-object p0
.end method

.method public static values()[Lfhr;
    .locals 1

    const/high16 v0, 0x79b40000

    not-int v0, v0

    sget-object v0, Lfhr;->a:[Lfhr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfhr;

    return-object v0
.end method
