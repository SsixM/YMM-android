.class public final Lz7x;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lz7x;

.field public static final b:Lmyo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz7x;->a:Lz7x;

    new-instance v0, Lmyo;

    const/4 v1, 0x6

    nop

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyo;-><init>(I)V

    sput-object v0, Lz7x;->b:Lmyo;

    return-void
.end method
