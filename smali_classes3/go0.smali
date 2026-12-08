.class public final Lgo0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Llo0;


# direct methods
.method public constructor <init>(Llo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo0;->a:Llo0;

    return-void
.end method

.method public static a(Lgo0;F)V
    .locals 1

    iget-object p0, p0, Lgo0;->a:Llo0;

    iget-object v0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0, p1}, Ll810;->i(F)V

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lu4o;

    check-cast p0, Ll810;

    const/16 p1, 0x5938

    and-int/lit16 p1, p1, 0x4e5f

    mul-int/lit8 p1, p1, 0x12

    xor-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method
