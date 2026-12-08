.class public final Lhal;
.super Lkal;


# static fields
.field public static final a:Lhal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x6d

    new-instance v0, Lhal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhal;->a:Lhal;

    return-void
.end method
