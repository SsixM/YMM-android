.class public abstract Lfi70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x388642fa

    rsub-int/lit8 v0, v0, 0x57

    and-int/lit8 v0, v0, 0x12

    const-string v0, "QuarkChatCapability"

    const-string v1, "QuarkSkillsCapability"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfi70;->a:Ljava/util/Set;

    return-void
.end method
