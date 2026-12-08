.class public final Lao9;
.super Ljava/lang/Object;

# interfaces
.implements Leo9;


# static fields
.field public static final a:Lao9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x578b0000

    ushr-int/lit8 v0, v0, 0x34

    and-int/lit16 v0, v0, 0x1581

    new-instance v0, Lao9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lao9;->a:Lao9;

    return-void
.end method
