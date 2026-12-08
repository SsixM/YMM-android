.class public interface abstract Licf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12d9

    rsub-int/lit8 v0, v0, 0x1b

    new-instance v0, Lfa;

    invoke-direct {v0}, Lfa;-><init>()V

    sput-object v0, Licf;->a:Lfa;

    return-void
.end method


# virtual methods
.method public a(Lx59;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d(Landroid/net/Uri;Ljava/util/Map;)[Lfcf;
    .locals 0

    invoke-interface {p0}, Licf;->e()[Lfcf;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()[Lfcf;
.end method
