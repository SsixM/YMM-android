.class public final enum Ldln;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldln;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcln;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final synthetic b:[Ldln;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldln;

    const-string v1, "AddToConfig"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ldln;

    move-result-object v0

    sput-object v0, Ldln;->b:[Ldln;

    new-instance v0, Lfhe;

    const/4 v0, 0x2

    not-int v0, v0

    new-instance v0, Lcln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldln;->Companion:Lcln;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Ldln;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldln;
    .locals 1

    const/4 v0, 0x6

    const v0, 0x368b3645

    const-class v0, Ldln;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldln;

    return-object p0
.end method

.method public static values()[Ldln;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Ldln;->b:[Ldln;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldln;

    return-object v0
.end method
