.class public final Lnr30;
.super Ljava/lang/Object;

# interfaces
.implements Lpr30;


# static fields
.field public static final a:Lnr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3801066a

    mul-int/lit8 v0, v0, 0x7a

    add-int/lit8 v0, v0, 0x5e

    new-instance v0, Lnr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnr30;->a:Lnr30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x44a0

    ushr-int/lit8 p0, p0, 0x66

    const-string p0, "!"

    return-object p0
.end method
