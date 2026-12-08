.class public interface abstract Las8;
.super Ljava/lang/Object;


# static fields
.field public static final W:Lex80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7078

    new-instance v0, Lex80;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Las8;->W:Lex80;

    return-void
.end method


# virtual methods
.method public abstract loadForRequest(Lh4i;)Ljava/util/List;
.end method

.method public abstract saveFromResponse(Lh4i;Ljava/util/List;)V
.end method
