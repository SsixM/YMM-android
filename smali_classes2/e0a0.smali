.class public final Le0a0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Le0a0;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Le0a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x33

    ushr-int/lit8 v0, v0, 0x78

    new-instance v0, Le0a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0a0;->c:Le0a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/high16 v1, 0x54280000

    sget-object v1, Lf0a0;->g:Lq570;

    invoke-virtual {v1, p0, v0}, Lq570;->h(Le0a0;Ljava/lang/Thread;)V

    return-void
.end method
