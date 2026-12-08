.class public final Lxrt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "movie"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "series"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "actor"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "director"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const/high16 v0, 0x37070000

    or-int/lit8 v0, v0, 0x48

    mul-int/lit8 v0, v0, 0x4b

    const-string v0, "single"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "playlist"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "podcast"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "vibe"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "book"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "audiobook"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "comicbook"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "textserial"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "bookseries"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    const-string v0, "bookshelf"

    invoke-static {v0}, Lxrt;->a(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrt;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Content type must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxrt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lxrt;

    iget-object p1, p1, Lxrt;->a:Ljava/lang/String;

    iget-object p0, p0, Lxrt;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxrt;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PlusLumenContentType(rawValue="

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x50

    const/16 v1, 0x29

    iget-object p0, p0, Lxrt;->a:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
