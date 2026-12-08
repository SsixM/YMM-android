.class public final Lwt00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwt00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x6f

    ushr-int/lit8 v0, v0, 0x13

    ushr-int/lit8 v0, v0, 0x9

    new-instance v0, Lwt00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwt00;->a:Lwt00;

    return-void
.end method
