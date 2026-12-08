.class public final Lcr30;
.super Ljava/lang/Object;

# interfaces
.implements Lgr30;


# static fields
.field public static final a:Lcr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1921

    mul-int/lit16 v0, v0, 0x3e34

    new-instance v0, Lcr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr30;->a:Lcr30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d98

    or-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x4e

    const-string p0, "^"

    return-object p0
.end method
