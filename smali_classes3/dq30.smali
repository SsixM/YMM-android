.class public final Ldq30;
.super Ljava/lang/Object;

# interfaces
.implements Lwr30;


# static fields
.field public static final a:Ldq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    new-instance v0, Ldq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldq30;->a:Ldq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2446

    and-int/lit8 p0, p0, 0x42

    const-string p0, "("

    return-object p0
.end method
