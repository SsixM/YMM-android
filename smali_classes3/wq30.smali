.class public final Lwq30;
.super Ljava/lang/Object;

# interfaces
.implements Lyq30;


# static fields
.field public static final a:Lwq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6dbc

    rsub-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x77

    not-int v0, v0

    const/16 v0, 0x20c2

    new-instance v0, Lwq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq30;->a:Lwq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2549

    rsub-int/lit8 p0, p0, 0x3c

    const/high16 p0, 0x3a250000

    const-string p0, "%"

    return-object p0
.end method
