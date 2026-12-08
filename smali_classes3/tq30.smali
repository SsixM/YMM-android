.class public final Ltq30;
.super Ljava/lang/Object;

# interfaces
.implements Luq30;


# static fields
.field public static final a:Ltq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x37fb

    not-int v0, v0

    new-instance v0, Ltq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq30;->a:Ltq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6c63659a

    shl-int/lit8 p0, p0, 0x28

    const-string p0, "!="

    return-object p0
.end method
