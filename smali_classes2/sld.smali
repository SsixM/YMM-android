.class public final Lsld;
.super Lamd;


# static fields
.field public static final a:Lsld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x748bf80a

    mul-int/lit16 v0, v0, 0x2a59

    and-int/lit8 v0, v0, 0x53

    new-instance v0, Lsld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsld;->a:Lsld;

    return-void
.end method
