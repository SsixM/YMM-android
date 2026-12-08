.class public abstract Lma30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x501f

    add-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0x2c

    sget-object v0, Ljum;->b:Ljum;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lma30;->a:Ljava/util/Set;

    sget-object v0, Ljum;->c:Ljum;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
