.class public final Lij90;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lg4w;

.field public final b:Ljava/lang/String;

.field public final c:La390;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lf550;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x51220000

    or-int/lit8 v0, v0, 0x21

    sget-object v0, Ln790;->w:Ljava/lang/String;

    const-string v0, "YnisonUsageSettings"

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lij90;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg4w;Ljava/lang/String;La390;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lij90;->a:Lg4w;

    iput-object p3, p0, Lij90;->b:Ljava/lang/String;

    iput-object p4, p0, Lij90;->c:La390;

    const-string p2, "ynison_usage_settings"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lij90;->d:Landroid/content/SharedPreferences;

    nop

    const p1, 0x4b39df74    # 1.2181364E7f

    xor-int/lit8 p1, p1, 0x2f

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lij90;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
