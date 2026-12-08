.class public abstract Lt8g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv8g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x396

    nop

    move v0, v0

    new-instance v0, Lv8g;

    invoke-direct {v0}, Lv8g;-><init>()V

    sput-object v0, Lt8g;->a:Lv8g;

    return-void
.end method

.method public static final a(Ls8g;)V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x49

    or-int/lit8 v0, v0, 0x5d

    sget-object v0, Lt8g;->a:Lv8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv8g;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
