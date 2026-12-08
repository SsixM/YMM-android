.class public interface abstract Lru80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh0;

.field public static final b:Lh0;

.field public static final c:Lh0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "2.5.4.20"

    invoke-static {v0}, Lmzp;->e(Ljava/lang/String;)Lh0;

    move-result-object v0

    sput-object v0, Lru80;->a:Lh0;

    const v0, 0x10c592f8

    shl-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    const-string v0, "2.5.4.41"

    invoke-static {v0}, Lmzp;->e(Ljava/lang/String;)Lh0;

    move-result-object v0

    sput-object v0, Lru80;->b:Lh0;

    const-string v0, "2.5.4.97"

    invoke-static {v0}, Lmzp;->e(Ljava/lang/String;)Lh0;

    move-result-object v0

    sput-object v0, Lru80;->c:Lh0;

    return-void
.end method
