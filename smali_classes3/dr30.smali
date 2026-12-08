.class public final Ldr30;
.super Ljava/lang/Object;

# interfaces
.implements Lfr30;


# static fields
.field public static final a:Ldr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5ac1

    new-instance v0, Ldr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldr30;->a:Ldr30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x351ba94b

    rsub-int/lit8 p0, p0, 0x13

    add-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x2

    const-string p0, "-"

    return-object p0
.end method
