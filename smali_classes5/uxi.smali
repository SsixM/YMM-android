.class public abstract Luxi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lwm3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Luxi;->a:Ljava/nio/charset/Charset;

    const/high16 v0, 0x52b0000

    sget-object v0, Lo2n;->e:Lwm3;

    sput-object v0, Luxi;->b:Lwm3;

    return-void
.end method

.method public static a(Ljava/lang/String;Ltxi;)Lk2n;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, Li2n;->d:Ljava/util/BitSet;

    const/16 v0, 0x4da8

    shl-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x11

    or-int/lit16 v0, v0, 0x3702

    new-instance v0, Lk2n;

    invoke-direct {v0, p0, v1, p1}, Lk2n;-><init>(Ljava/lang/String;ZLl2n;)V

    return-object v0
.end method
