.class public final Lzng;
.super Ljava/lang/Object;

# interfaces
.implements Lyng;


# instance fields
.field public final a:Lf7z;


# direct methods
.method public constructor <init>(Lf7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzng;->a:Lf7z;

    return-void
.end method


# virtual methods
.method public final a()Loew;
    .locals 1

    iget-object p0, p0, Lzng;->a:Lf7z;

    invoke-virtual {p0}, Lf7z;->a()Lpew;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4e8b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Loew;->c:Loew;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Loew;->b:Loew;

    return-object p0
.end method
