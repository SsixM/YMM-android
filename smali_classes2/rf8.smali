.class public final Lrf8;
.super Ltf8;


# static fields
.field public static final a:Lrf8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x4

    new-instance v0, Lrf8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf8;->a:Lrf8;

    return-void
.end method
