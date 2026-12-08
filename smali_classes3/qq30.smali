.class public final Lqq30;
.super Ljava/lang/Object;

# interfaces
.implements Lrq30;


# static fields
.field public static final a:Lqq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c9

    mul-int/lit16 v0, v0, 0x5e92

    new-instance v0, Lqq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqq30;->a:Lqq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1984efbb

    or-int/lit8 p0, p0, 0x18

    const-string p0, "<="

    return-object p0
.end method
