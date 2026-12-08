.class public final Lcom/yandex/21/passport/sloth/ui/d1;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x49bc

    ushr-int/lit8 p0, p0, 0x40

    const/high16 p0, 0x6a020000

    new-instance p0, Lcom/yandex/21/passport/sloth/ui/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
