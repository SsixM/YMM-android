.class public final Lhr30;
.super Ljava/lang/Object;

# interfaces
.implements Lqr30;


# static fields
.field public static final a:Lhr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e78

    or-int/lit16 v0, v0, 0x4a07

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, Lhr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhr30;->a:Lhr30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x32db0000

    shl-int/lit8 p0, p0, 0x49

    ushr-int/lit8 p0, p0, 0x6f

    const-string p0, "."

    return-object p0
.end method
