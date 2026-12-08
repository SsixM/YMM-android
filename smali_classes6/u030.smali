.class public final Lu030;
.super Ljava/lang/Object;

# interfaces
.implements Lm030;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object p0, Lw26;->a:Lan20;

    const/16 p0, 0x4931

    shl-int/lit8 p0, p0, 0x1c

    or-int/lit8 p0, p0, 0x67

    const/16 p0, 0x30e9

    sget-object p0, Lu26;->b:Lu26;

    filled-new-array {p0}, [Lu26;

    move-result-object p0

    sget-object v0, Lw26;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu26;

    invoke-static {p0, v0}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
