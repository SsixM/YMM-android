.class public final Lxky;
.super Ljava/lang/Object;

# interfaces
.implements Ltju;


# instance fields
.field public final synthetic a:Lmyo;

.field public final synthetic b:Lzky;


# direct methods
.method public constructor <init>(Lmyo;Lzky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxky;->a:Lmyo;

    iput-object p2, p0, Lxky;->b:Lzky;

    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxky;->b:Lzky;

    iget-object v0, v0, Lzky;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozt;

    invoke-virtual {v0}, Lozt;->a()Landroid/content/Context;

    move-result-object v0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxky;->a:Lmyo;

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Lnsu;

    invoke-virtual {p0, p1}, Lnsu;->a(I)I

    move-result p0

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxky;->b:Lzky;

    iget-object v0, v0, Lzky;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lozt;

    invoke-virtual {v0}, Lozt;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxky;->a:Lmyo;

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Lnsu;

    invoke-virtual {p0, p1}, Lnsu;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
