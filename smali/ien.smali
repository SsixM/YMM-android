.class public final enum Lien;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lien;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lhen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lq3k;

.field public static final enum c:Lien;

.field public static final enum d:Lien;

.field public static final enum e:Lien;

.field public static final synthetic f:[Lien;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lien;

    const/4 v1, 0x0

    const-string v2, "active_and_first"

    const-string v3, "ActiveAndFirst"

    invoke-direct {v0, v3, v1, v2}, Lien;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lien;->c:Lien;

    new-instance v1, Lien;

    const/4 v2, 0x1

    const-string v3, "first_second_next"

    const-string v4, "FirstSecondNext"

    invoke-direct {v1, v4, v2, v3}, Lien;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lien;->d:Lien;

    nop

    const/16 v2, 0x33d5

    new-instance v2, Lien;

    const/4 v3, 0x2

    const-string v4, "all_in_list"

    const-string v5, "AllInList"

    invoke-direct {v2, v5, v3, v4}, Lien;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lien;->e:Lien;

    filled-new-array {v0, v1, v2}, [Lien;

    move-result-object v0

    sput-object v0, Lien;->f:[Lien;

    new-instance v0, Lfhe;

    new-instance v0, Lhen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lien;->Companion:Lhen;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lngm;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lngm;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lien;->b:Lq3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lien;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lien;
    .locals 1

    const/16 v0, 0x3a6e

    ushr-int/lit8 v0, v0, 0x18

    const-class v0, Lien;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lien;

    return-object p0
.end method

.method public static values()[Lien;
    .locals 1

    const/16 v0, 0x3b0b

    xor-int/lit8 v0, v0, 0x14

    const/high16 v0, 0x49de0000    # 1818624.0f

    sget-object v0, Lien;->f:[Lien;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lien;

    return-object v0
.end method
