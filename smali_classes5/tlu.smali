.class public final Ltlu;
.super Ljava/lang/Object;

# interfaces
.implements Lylu;


# instance fields
.field public final synthetic a:Lzep;


# direct methods
.method public constructor <init>(Lzep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlu;->a:Lzep;

    return-void
.end method


# virtual methods
.method public final a()Lxlu;
    .locals 0

    iget-object p0, p0, Ltlu;->a:Lzep;

    iget-object p0, p0, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lcl40;

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlu;

    return-object p0
.end method
