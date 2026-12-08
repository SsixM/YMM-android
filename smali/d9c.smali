.class public interface abstract Ld9c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc9c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Lc9c;

    invoke-direct {v0}, Lc9c;-><init>()V

    sput-object v0, Ld9c;->a:Lc9c;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Lh9c;
.end method

.method public b()Lg9c;
    .locals 0

    const p0, 0x22aa1a0d

    add-int/lit8 p0, p0, 0x73

    sget-object p0, Lg9c;->a:Lf9c;

    return-object p0
.end method

.method public abstract c(Ljava/util/List;Le9c;)Lz8c;
.end method
