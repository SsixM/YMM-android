.class public abstract Lhy40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x16cbeba9

    rsub-int v0, v0, 0x6848

    const/4 v0, 0x7

    const-string v0, "UnfinishedWorkListener"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhy40;->a:Ljava/lang/String;

    const-wide/32 v0, 0x36ee80

    sput-wide v0, Lhy40;->b:J

    return-void
.end method
